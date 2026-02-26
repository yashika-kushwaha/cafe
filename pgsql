DarkChai · premium cafe

Element: nav

Class → navbar

==================================================

Logo Section:
Class → logo

Icon:
Class → fa-solid fa-mug-hot

Brand Name:
Tag → span
Text → DarkCafe

--------------------------------------------------

Navigation Links:
Tag → ul
Class → nav-links
ID → navLinks

Items:
- Home → #home
- Menu → #menu
- About → #about
- Contact → #contact

--------------------------------------------------

Navigation Icons:
Class → nav-icons

Cart:
Class → cart-icon
Icon → fa-solid fa-bag-shopping
Cart Count:
Class → cart-count
Text → 3

Hamburger Menu:
Class → hamburger
ID → hamburger
Icon → fa-solid fa-bars


Element → section
ID → home
Class → hero

==================================================

Left Area

Badge  
Icon → fa-solid fa-fire  
Text → Freshly brewed · strong & desi  

Main Heading  
Icon → fa-solid fa-mug-saucer  
Line 1 → Premium Chai  
Line 2 → & bold coffee experience  

Description  
Text → Garam chai, filter coffee, crispy samosa & chai-side snacks — served with a dark aesthetic vibe.  

Features  

1) Icon → fa-solid fa-leaf  
   Text → Organic leaves  

2) Icon → fa-solid fa-truck  
   Text → Free delivery  

3) Icon → fa-solid fa-star  
   Text → 50+ flavors  

4) Icon → fa-solid fa-clock  
   Text → 6AM–12AM  

Buttons  

Primary Button  
Icon → fa-solid fa-cart-shopping  
Text → Order now  

Outline Button  
Icon → fa-solid fa-receipt  
Text → View menu  

==================================================

Right Area  

Card 1  

Image  
Source → image/main.jpg  
Alt → chai  

Label  
Icon → fa-regular fa-clock  
Text → today’s special  

Title  
Text → Masala cutting chai  

Subtitle  
Text → with ginger & cardamom  

--------------------------------------------------

Card 2  

Header  
Icon → fa-solid fa-bolt  
Title → quick bites  
Price → ₹99/-  

Snacks  

1) Icon → fa-solid fa-bread-slice  
   Name → Bun Maska  
   Extra → + chai  

2) Icon → fa-solid fa-egg  
   Name → Bread Pakora  
   Extra → crispy  

3) Icon → fa-solid fa-cookie  
   Name → Biscuit  
   Extra → hide & seek  



Element → section  
ID → menu  
Class → menu  

==================================================

Container  

Section Title  
Text → Our Menu  
Highlighted Text → Menu  

==================================================

Menu Grid  

Card 1  

Image  
Source → image/MasalaChai.jpg  
Alt → Masala Chai  

Title → Masala Chai  
Price → ₹149  
Description → Traditional Indian tea with ginger, cardamom & cloves.  

Button  
Icon → fa-solid fa-plus  
Text → Add to cart  

--------------------------------------------------

Card 2  

Image  
Source → image/Chai.avif  
Alt → Filter Coffee  

Title → Filter Coffee  
Price → ₹179  
Description → South Indian style decoction, strong & aromatic.  

Button  
Icon → fa-solid fa-plus  
Text → Add to cart  

--------------------------------------------------

Card 3  

Image  
Source → image/ColdBrew.jpg  
Alt → Cold Brew  

Title → Cold Brew  
Price → ₹199  
Description → 12-hour steeped, served with ice & caramel.  

Button  
Icon → fa-solid fa-plus  
Text → Add to cart  

--------------------------------------------------

Card 4  

Image  
Source → image/image.png  
Alt → Samosas  

Title → Samosas (2pcs)  
Price → ₹99  
Description → Crispy pastry filled with spiced potatoes & peas.  

Button  
Icon → fa-solid fa-plus  
Text → Add to cart  

--------------------------------------------------

Card 5  

Image  
Source → image/BunMaska.png  
Alt → Bun Maska  

Title → Bun Maska  
Price → ₹69  
Description → Soft bun slathered with butter, perfect with chai.  

Button  
Icon → fa-solid fa-plus  
Text → Add to cart  

--------------------------------------------------

Card 6  

Image  
Source → image/ChocoBrownie.png  
Alt → Brownie  

Title → Choco Brownie  
Price → ₹129  
Description → Gooey chocolate brownie with walnut topping.  

Button  
Icon → fa-solid fa-plus  
Text → Add to cart  

Element → section  
ID → about  
Class → about  

==================================================

Container  

Section Title  
Text → About DarkCafe  
Highlighted Text → DarkCafe  

==================================================

About Content  

Left Side → About Text  

Sub Heading  
Icon → fa-solid fa-mug-hot  
Text → where chai meets vibe  

Paragraph 1  
Born from a love for strong chai and late-night conversations, DarkCafe brings you the perfect blend of premium tea, bold coffee, and crispy snacks. Our ingredients are ethically sourced, and every cup is brewed with passion.  

Paragraph 2  

Icon → fa-solid fa-check-circle  
Text → Open daily 6am – 1am  

Icon → fa-solid fa-check-circle  
Text → Live acoustic nights every Friday  

Icon → fa-solid fa-check-circle  
Text → Free WiFi & comfy corners  

--------------------------------------------------

Right Side → About Image  

Image  
Source → image/cafe.avif  
Alt → cafe interior  


Element → footer  
ID → contact  

==================================================

Footer Grid  

--------------------------------------------------

Column 1  

Heading  
Text → DarkCafe  

Location  
Icon → fa-solid fa-location-dot  
Text → 42, Park Street, Kolkata  

Phone  
Icon → fa-solid fa-phone  
Text → +91 98765 43210  

Email  
Icon → fa-solid fa-envelope  
Text → brew@darkcafe.in  

--------------------------------------------------

Column 2  

Heading  
Text → Hours  

Text → Mon–Fri: 6am – 12am  
Text → Sat–Sun: 6am – 1am  

Breakfast Timing  
Icon → fa-regular fa-clock  
Text → Breakfast: 6am–11am  

--------------------------------------------------

Column 3  

Heading  
Text → Quick links  

Link → #menu →



.logo span {
  background: linear-gradient(145deg, #ffb347, #ff8c42);
  -webkit-background-clip: text;
  -webkit-text-fill-color: transparent;
}

.nav-links a::after {
  content: "";
  position: absolute;
  bottom: 0;
  left: 0;
  width: 0%;
  height: 2px;
  background: #ff8c42;
  transition: 0.2s;
}

.badge {
  display: inline-flex;
  align-items: center;
  gap: 8px;
  background: rgba(255, 140, 66, 0.15);
  color: #ffb347;
  padding: 0.5rem 1.2rem;
  border-radius: 40px;
  font-size: 1rem;
  border: 1px solid rgba(255, 140, 66, 0.3);
  backdrop-filter: blur(4px);
  margin-bottom: 1.8rem;
}
.hero-left h1 {
  font-size: clamp(2.5rem, 6vw, 4.2rem);
  font-weight: 800;
  line-height: 1.1;
  margin: 0.8rem 0 1.2rem;
  background: linear-gradient(to right, #fff8f0, #ffdbb5);
  -webkit-background-clip: text;
  -webkit-text-fill-color: transparent;
}
.hero-desc {
  color: #b0b0b0;
  font-size: 1.2rem;
  max-width: 550px;
  margin-bottom: 2rem;
  border-left: 3px solid #ff8c42;
  padding-left: 1.5rem;
}
.feature-grid {
  display: flex;
  flex-wrap: wrap;
  gap: 1.2rem 2rem;
  margin: 2.5rem 0 2rem;
}
.feature-item {
  display: flex;
  align-items: center;
  gap: 10px;
  background: rgba(255, 255, 255, 0.03);
  padding: 0.6rem 1.4rem;
  border-radius: 50px;
  border: 1px solid rgba(255, 140, 66, 0.2);
}


.hero-buttons {
  display: flex;
  gap: 1.5rem;
  flex-wrap: wrap;
  margin-top: 2rem;
}
.btn-primary {
  padding: 1rem 2.5rem;
  border: none;
  border-radius: 16px;
  background: #ff8c42;
  color: #0c0c0c;
  font-weight: 700;
  display: inline-flex;
  align-items: center;
  gap: 12px;
  cursor: pointer;
  box-shadow: 0 10px 20px -8px rgba(255, 140, 66, 0.4);
  transition: 0.2s;
}

.glass-card {
  background: rgba(30, 30, 30, 0.6);
  backdrop-filter: blur(14px);
  border: 1px solid rgba(255, 140, 66, 0.25);
  border-radius: 30px;
  padding: 1.5rem 1.8rem;
}
.hero-right .main-img {
  width: 100%;
  border-radius: 24px;
  aspect-ratio: 4/3;
  object-fit: cover;
  border: 2px solid rgba(255, 140, 66, 0.3);
}
.snack-grid {
  display: flex;
  justify-content: space-between;
  gap: 1rem;
  margin-top: 1.2rem;
}
.snack-item {
  background: rgba(255, 255, 255, 0.03);
  border-radius: 20px;
  padding: 1rem 0.8rem;
  text-align: center;
  flex: 1;
  border: 1px solid #2a2a2a;
}

.section-title {
  font-size: 2.8rem;
  font-weight: 700;
  text-align: center;
  margin-bottom: 3rem;
}
.section-title span {
  color: #ff8c42;
  background: linear-gradient(145deg, #ffb347, #ff8c42);
  -webkit-background-clip: text;
  -webkit-text-fill-color: transparent;
}

.menu-card {
  background: rgba(18, 18, 18, 0.9);
  backdrop-filter: blur(8px);
  border: 1px solid rgba(255, 140, 66, 0.15);
  border-radius: 36px;
  padding: 1.8rem 1.5rem 2rem;
  text-align: center;
  transition:
    transform 0.3s ease,
    border-color 0.3s,
    box-shadow 0.3s;
  box-shadow: 0 20px 35px -10px rgba(0, 0, 0, 0.8);
  position: relative;
  overflow: hidden;
}

/* subtle orange glow on hover */
.menu-card:hover {
  transform: translateY(-10px);
  border-color: #ff8c42;
  box-shadow:
    0 30px 45px -12px #ff8c4233,
    0 0 0 1px rgba(255, 140, 66, 0.2) inset;
}

/* decorative gradient corner */
.menu-card::before {
  content: "";
  position: absolute;
  top: 0;
  left: 0;
  width: 120px;
  height: 120px;
  background: radial-gradient(
    circle at top left,
    rgba(255, 140, 66, 0.15),
    transparent 70%
  );
  border-radius: 36px 0 0 0;
  pointer-events: none;
}

.menu-card img {
  width: 140px;
  height: 140px;
  object-fit: cover;
  border-radius: 50%;
  border: 3px solid rgba(255, 140, 66, 0.4);
  margin-bottom: 1.2rem;
  box-shadow: 0 10px 20px -5px #00000080;
  transition:
    border-color 0.3s,
    transform 0.4s;
}

.menu-card .card-btn {
  background: linear-gradient(145deg, #ff8c42, #ffa558);
  border: none;
  color: #0c0c0c;
  font-weight: 700;
  font-size: 1.1rem;
  padding: 0.8rem 2rem;
  border-radius: 60px;
  cursor: pointer;
  display: inline-flex;
  align-items: center;
  justify-content: center;
  gap: 8px;
  width: fit-content;
  margin: 0 auto;
  box-shadow:
    0 10px 18px -6px #ff8c42,
    0 0 0 1px rgba(255, 255, 255, 0.1);
  transition: all 0.2s ease;
  border: 1px solid rgba(255, 255, 255, 0.2);
}

.menu-card .card-btn:hover {
  background: linear-gradient(145deg, #ff9f4b, #ffb96b);
  box-shadow:
    0 15px 25px -8px #ff8c42,
    0 0 0 1px #ffb96b inset;
  transform: scale(1.05);
}
