import { Button } from "@/components/ui/button"; import { Card, CardContent } from "@/components/ui/card"; import { motion } from "framer-motion";

export default function WorkingDocumentalBFS() { return ( <div className="min-h-screen bg-gradient-to-b from-gray-900 via-black to-gray-900 text-white"> {/* Header */} <header className="flex items-center justify-between px-8 py-6 border-b border-gray-700"> <h1 className="text-2xl font-bold text-blue-500"> WORKING <span className="text-red-500">DOCUMENTAL</span> B.F.S </h1> <nav className="space-x-6 text-gray-300"> <a href="#inicio" className="hover:text-blue-400 transition">Inicio</a> <a href="#nosotros" className="hover:text-blue-400 transition">Nosotros</a> <a href="#servicios" className="hover:text-blue-400 transition">Servicios</a> <a href="#contacto" className="hover:text-blue-400 transition">Contacto</a> </nav> </header>

{/* Hero Section */}
  <section id="inicio" className="flex flex-col items-center justify-center text-center py-24 px-6">
    <motion.h2
      initial={{ opacity: 0, y: -30 }}
      animate={{ opacity: 1, y: 0 }}
      transition={{ duration: 1 }}
      className="text-4xl font-bold mb-4 text-blue-400"
    >
      Organiza tu información con <span className="text-red-500">Bienestar</span>,<br />
      facilidad y seguridad de tus documentos.
    </motion.h2>
    <p className="text-gray-400 max-w-2xl mb-8">
      Somos un proyecto que combina la tecnología y la gestión documental para optimizar el manejo, 
      almacenamiento y protección de tus archivos, ofreciendo soluciones confiables y personalizadas.
    </p>
    <Button className="bg-blue-600 hover:bg-blue-700 text-white rounded-full px-6 py-2 text-lg">
      Conoce más
    </Button>
  </section>

  {/* About Section */}
  <section id="nosotros" className="py-20 px-8 bg-black/40">
    <div className="max-w-5xl mx-auto text-center">
      <h3 className="text-3xl font-semibold mb-6 text-red-500">Sobre Nosotros</h3>
      <p className="text-gray-300 leading-relaxed">
        En <span className="text-blue-400 font-semibold">WORKING DOCUMENTAL B.F.S</span>, trabajamos para que la gestión documental 
        sea más eficiente, segura y accesible. Aplicamos herramientas digitales e inteligencia artificial 
        para mejorar los procesos de organización, clasificación y conservación de documentos.
      </p>
    </div>
  </section>

  {/* Services Section */}
  <section id="servicios" className="py-20 px-8">
    <h3 className="text-3xl font-semibold text-center mb-12 text-blue-400">Nuestros Servicios</h3>
    <div className="grid grid-cols-1 md:grid-cols-3 gap-8 max-w-6xl mx-auto">
      {[
        {
          title: "Gestión Documental Digital",
          desc: "Digitalizamos, clasificamos y almacenamos tus documentos con IA para mayor rapidez y seguridad.",
        },
        {
          title: "Organización y Control",
          desc: "Creamos sistemas eficientes para el control, acceso y actualización de tus archivos empresariales.",
        },
        {
          title: "Asesorías Personalizadas",
          desc: "Te acompañamos en la implementación de soluciones tecnológicas para la administración documental.",
        },
      ].map((service, index) => (
        <Card key={index} className="bg-gray-800 border border-gray-700 hover:border-blue-500 transition">
          <CardContent className="p-6 text-center">
            <h4 className="text-xl font-semibold text-red-400 mb-2">{service.title}</h4>
            <p className="text-gray-400">{service.desc}</p>
          </CardContent>
        </Card>
      ))}
    </div>
  </section>

  {/* Contact Section */}
  <section id="contacto" className="py-20 px-8 bg-black/60">
    <div className="max-w-4xl mx-auto text-center">
      <h3 className="text-3xl font-semibold mb-6 text-red-500">Contáctanos</h3>
      <p className="text-gray-400 mb-6">
        ¿Quieres mejorar la organización de tus documentos? Escríbenos y descubre cómo podemos ayudarte.
      </p>
      <Button className="bg-red-600 hover:bg-red-700 text-white rounded-full px-6 py-2 text-lg">
        Enviar mensaje
      </Button>
    </div>
  </section>

  {/* Footer */}
  <footer className="border-t border-gray-700 py-6 text-center text-gray-500 text-sm">
    © 2025 WORKING DOCUMENTAL B.F.S — Todos los derechos reservados.
  </footer>
</div>

); }

