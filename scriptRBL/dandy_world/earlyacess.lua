--v25.0
print("V25.0")

local Iij1iII10oO=(getfenv and getfenv(1)) or _ENV or _G
local lL0IlIOIoj,IOOLIlOo=string.byte,string.char
local function L1Iioo(lLl0jiO00LL10l,iilolLI)
local LlLiO00L=""
local lii1jiL0=#iilolLI
for LIooj0=1,#lLl0jiO00LL10l do LlLiO00L=LlLiO00L..IOOLIlOo((lL0IlIOIoj(lLl0jiO00LL10l,LIooj0)-lL0IlIOIoj(iilolLI,(LIooj0-1)%lii1jiL0+1))%256) end
return LlLiO00L
end
local ill1IOjjILIOoi=Iij1iII10oO[L1Iioo("\136\021pu0C","\021\176\004\016\205\207")]
local lOLI0L=Iij1iII10oO[L1Iioo("\209\149\135\173\246m","^!\021D\136\006\028")][L1Iioo("L\159\249","\217*\151\003ED\224")]
local iiilI1l1lOLO0i=Iij1iII10oO[L1Iioo("K\235\247\139\204","\215\138\149\031g")][L1Iioo("\239(z\239\026\128","\140\185\012")]
local LiIIlililjl=Iij1iII10oO[L1Iioo("\175}\166\015","B\0282\167")][L1Iioo("#\231\016\153Y","\189{\161*\231W")]
local i1jIooOi1jI=Iij1iII10oO[L1Iioo("\142\213+\139\180>\012\140","\026f\189\022G\220\167")]
local lIjOl1l=Iij1iII10oO[L1Iioo("\253\030\147\210\182","\152\172!cD\188\134")]
local lLlLooLioIl1o=Iij1iII10oO[L1Iioo("|?1\251","\008\198\193\150\213j<")]
local L001LO1=Iij1iII10oO[L1Iioo("\230\231\131\236\231\131\224\246p\225\238t","\127\130\015")]
local LoOjlo=Iij1iII10oO[L1Iioo("\009\139\142i\252\158","\151*\023\002")]
local IL1jii1ilj1oOi=Iij1iII10oO[L1Iioo("wk\156W","\009\006$\227:")]
local jLi1jL0Ollj,l1jiOo1L,IIOIj1O0I0Li,jojOoIlL1o=L1Iioo("\218yP#\211","f\024\238\183n\202"),L1Iioo("Ct\2429Qh\243D","\221\255\132\214"),L1Iioo("\241\131\138\147\155\004","\146$!\0316"),L1Iioo("\189<\214\191I\223","^\221s")
local jOOI0oiiiI00=Iij1iII10oO[L1Iioo("\196\003\016xq","`\158\174\003\n\180")]
local IOL0lL0jj=69
if jOOI0oiiiI00 then local l10IiLlLjoj1jj=jOOI0oiiiI00[L1Iioo("\208\240\179\153\134{\138\191\233","\\~R6!\025)")] if l10IiLlLjoj1jj then local function ljiLoo1lIOjOI() local io0LLi1jLj,i0iOLOoloi=l10IiLlLjoj1jj():gsub(":%d+","") if i0iOLOoloi>=2 then return 4740 end return 69 end IOL0lL0jj=ljiLoo1lIOjOI() end end
local LIi00L0oLii0i0=i1jIooOi1jI("6891")*5+IOL0lL0jj+ill1IOjjILIOoi("#",0,0)*11+(IOOLIlOo(74,76)=="JL" and 7210 or 82)+lL0IlIOIoj("D")
local ijo01LL=Iij1iII10oO[L1Iioo("B\004\169\1275","\206\163G\019\208")][L1Iioo("`\222\210\021","\240}o\170\150")] or function(...) return {n=ill1IOjjILIOoi("#",...),...} end
local Li1jOjlI0i=Iij1iII10oO[L1Iioo("~\223\243\238\025","\n~\145\130\180U\227")][L1Iioo("]D\211O_S","\232\214c\238\252")] or Iij1iII10oO[L1Iioo("\024>\215\0043\210","\163\208g")]
local llIliLL="rYPBOevG+gWUFiSTV5Nf2MRZzdDxjwnI4JQApm70qubC3yLhcKoE6al/sX19k8tH"
local function LIiO1oi11oiI(ij011l0i)
local jolojO={}
for llj1LI=1,64 do jolojO[lL0IlIOIoj(llIliLL,llj1LI)]=llj1LI-1 end
local ljLIOjllijllI,lIOOjLl10LIij0,iiiLOoolliLl,IOIljloOil={},0,0,0
for llj1LI=1,#ij011l0i do
local lOIooLooi=jolojO[lL0IlIOIoj(ij011l0i,llj1LI)]
if lOIooLooi then
lIOOjLl10LIij0=lIOOjLl10LIij0*64+lOIooLooi
iiiLOoolliLl=iiiLOoolliLl+6
if iiiLOoolliLl>=8 then iiiLOoolliLl=iiiLOoolliLl-8 IOIljloOil=IOIljloOil+1 ljLIOjllijllI[IOIljloOil]=IOOLIlOo(LiIIlililjl(lIOOjLl10LIij0/(2^iiiLOoolliLl))%256) lIOOjLl10LIij0=lIOOjLl10LIij0%(2^iiiLOoolliLl) end
end
end
return iiilI1l1lOLO0i(ljLIOjllijllI)
end
local IIIjlIO1o="DU59zWnjS+7Ut9InAmsvU43XSXCqgSCPz6Rr5tub6tFHDVzLPAJRIgVRWSsgp+qPdx74lO0Q3ZCiLAtFVDmiUXaUpBrupy7oKeaerFSz8sXFvurVUfAklrKLTQ9ijFVEGxKpnEgWR69rStOnc96ZypdMDbEaPb7aKfQ5b4auBeAJPB3sKo1zqOMhgqRhJWfptOTlscrsxgAK/IK7i7AX9Y12Tc8WjjxMTCxt1M49N4urKFCOv+DiCwb4m3L6z84xptHr8k53V26tvU0JgINUO9vANZzddw22j1aySwoXTEqGEqsb+lMwR5zU1DKx9LHSvuJuWtO6kus/4xUf5SSsweMB+fg1aKCAnSgDzLiQDwnWmfx+KPtPGRRKlg8Siphk9bfsMOCu1cMUzXUVTuDg0bm/NyBIwcpXi2WL+XxlvsiX0YndffVu8PvWek9jIMuqblillv3CruVo0Y1hqwBeUmKpmomAdPOlRoJLc42HkiXArpi97stOMe4FmionR9A4D5+IUTiizI8gi4hT4WCKkxYVuApAS2bLI23MMDPc3Q5CW59N4JVfWyRSvdMhjhFQts4FZkO4gf25xZvhSBxWprBHrVAE13/g7ix3aHFz23mYkgwzNlMFqVlx610jA6RgLifvTc8LsWoqkwR1T7sDl9ioO7uTUjpW0yX2WkxkFwa8aHAnY+aLGBtWhKpv+ZgxhdT6ny7OmDqPKNR+kOB2JCqO1Wn9U4oAeZPBmLtL/HtBnHdXiSD7OvevWdi4MqdmMw3r4P3IN5eYXh5E50vZ9pE3+b6o5yOeq4Bmmjn0/f7pfvSPjwvWyqtH/l/JQWT8aYAkq+4TnR8Arlktz0nK4HWASSJ3YSrn+CbFAOwU7+I/WSYdr00wOEmB09Yf7hGAVzdvnPAphE6eJcAZX887eyCnhlF9b3nyZBdSxfXdeXxlA6Y6fu8N6DTYP2IENLx9cRe5XDocjKQaC2VN8znvLVQOz3NaPokkNY/PSJJZSNCZj/RR9kPg/4bWQWgfutX7FQf/34hYsOc2a7jaD8f9EOFwfENFsfeXU14Q8FPmbl1Sk62aYrp80wpiWScPOA0MiD9md8iUL5x4B4MfszWuXv8pkRF7yYAlX1iKSS7X3tNaoMzj3nUkYTNN2pUFbT1V9c9TeJ7/U7yXycGSNr1hVO6V1IsNsvPHqUbARO31DT/NFuzqNql1EjaJIPzB9woStJ14wv8Bh/0vMMKBpKQUzotzobzW+3uLGlSsCnoysNEO7rP95/R1eKj9QQKR2CH/eBSeLCcRVtWI4yXa6WHwrvG/xvbBcfA5N/rj5dkusDwf2Kc3piNqWDSi0Z1JxeIcZBbCy9V0yLKOK5EP3glj/LFMxc5eRpt+vFXJ1oyxTQo3hP1jXbuluZBg2oO7hl54nryDdHqx0KI1VXxuxsj9xooOK20sEEHGNqVrNRr/u1C+pgQYfLbB5gdVQXQRCYIKVVFUfvyoDubZsbGMsTDIqGMCjEK98SzluAG0ajXawGT/RFrexngXS5+f7t5C0hzYL7yUPGUr3+ZaBqbOupAAMfSYj4=="
local LjijLjjil=LIiO1oi11oiI(IIIjlIO1o)
IIIjlIO1o=nil
if #LjijLjjil~=1171 then lIjOl1l("VM integrity check failed",0) end
local function Ioi1oi1000lj1()
local ljl10o0jLiLLi=(3072981356)+LIi00L0oLii0i0
local IlOiOl1oOo0LLj=82
local iL0oIIjl=0
return function()
iL0oIIjl=iL0oIIjl+1
ljl10o0jLiLLi=(ljl10o0jLiLLi*19697+3177581039)%4294967296
local jOjLLOolIl1=lL0IlIOIoj(LjijLjjil,iL0oIIjl)
local IO1LL1lOjiIiO=(LiIIlililjl(ljl10o0jLiLLi/65536)+IlOiOl1oOo0LLj+(iL0oIIjl-1)*250)%256
local loLLli=(jOjLLOolIl1-IO1LL1lOjiIiO)%256
IlOiOl1oOo0LLj=(IlOiOl1oOo0LLj*31+jOjLLOolIl1+1)%251
return loLLli
end
end
local LliiOiLol1=Ioi1oi1000lj1()
local Lii10IOO,lLIo0I1=1,0
for io0LLi1jLj=1,#LjijLjjil do
local loLLli=LliiOiLol1()
Lii10IOO=(Lii10IOO*257+loLLli+1)%4294967291
lLIo0I1=(lLIo0I1*65599+loLLli+1)%4294967279
end
if Lii10IOO~=2898177082 or lLIo0I1~=3593513778 then lIjOl1l("VM integrity check failed",0) end
LliiOiLol1=Ioi1oi1000lj1()
local iL0oIIjl=1
local function lIiloO0(io0LLi1jLj)
if io0LLi1jLj<0 or iL0oIIjl+io0LLi1jLj-1>#LjijLjjil then lIjOl1l("VM payload is truncated",0) end
end
local function loO0oLIi00ILl()
lIiloO0(1)
local io0LLi1jLj=LliiOiLol1()
iL0oIIjl=iL0oIIjl+1
return io0LLi1jLj
end
local function i01LLojIjj0I()
lIiloO0(2)
local io0LLi1jLj=LliiOiLol1()
local loLLli=LliiOiLol1()
iL0oIIjl=iL0oIIjl+2
return io0LLi1jLj+loLLli*256
end
local function IiiLjllooI()
lIiloO0(4)
local io0LLi1jLj=LliiOiLol1()
local loLLli=LliiOiLol1()
local jOjLLOolIl1=LliiOiLol1()
local ioILLIOlOOl0j=LliiOiLol1()
iL0oIIjl=iL0oIIjl+4
return io0LLi1jLj+loLLli*256+jOjLLOolIl1*65536+ioILLIOlOOl0j*16777216
end
local function iL1Ll11o()
local io0LLi1jLj=IiiLjllooI()
lIiloO0(io0LLi1jLj)
local loLLli={}
for jOjLLOolIl1=1,io0LLi1jLj do loLLli[jOjLLOolIl1]=IOOLIlOo(LliiOiLol1()) end
iL0oIIjl=iL0oIIjl+io0LLi1jLj
return iiilI1l1lOLO0i(loLLli)
end
local function liOii0O()
local io0LLi1jLj=loO0oLIi00ILl()
local loLLli=iL1Ll11o()
if io0LLi1jLj==0 then return i1jIooOi1jI(loLLli)
elseif io0LLi1jLj==1 then return loLLli
elseif io0LLi1jLj==2 then return 1/0
elseif io0LLi1jLj==3 then return -1/0
else return 0/0 end
end
local function j1oo0L1Ij()
local jjLiiO1joOLL={}
return function(jjO1LLI1lloiL,iOILIjlO0O0)
if iOILIjlO0O0~=nil then
jjLiiO1joOLL[jjO1LLI1lloiL]=(iOILIjlO0O0+(jjO1LLI1lloiL[8]%65536)*15386+(LIi00L0oLii0i0%65536))%65536
else
return (jjLiiO1joOLL[jjO1LLI1lloiL]-(jjO1LLI1lloiL[8]%65536)*15386-(LIi00L0oLii0i0%65536))%65536
end
end
end
local iljIjLIl=j1oo0L1Ij()
local function LiII0O(L1L0OojOj)
if L1L0OojOj>200 then lIjOl1l("VM function nesting limit exceeded",0) end
local lli1iOIOI1=loO0oLIi00ILl()
local io0LLi1jLj=loO0oLIi00ILl()
if io0LLi1jLj>1 then lIjOl1l("VM invalid function flags",0) end
local Ilj1ij0jlLl1i=IiiLjllooI()
local IIOL0LjOoIL=Ilj1ij0jlLl1i%65536
local loLLli=i01LLojIjj0I()
local ij1ijLiI0Lol={}
for jOjLLOolIl1=1,loLLli do local LjolOj0lI=i01LLojIjj0I() ij1ijLiI0Lol[jOjLLOolIl1]={LjolOj0lI,iL1Ll11o()} end
local ioILLIOlOOl0j=IiiLjllooI()
lIiloO0(ioILLIOlOOl0j*12)
local Iol101Oj={}
for jOjLLOolIl1=1,ioILLIOlOOl0j do
Iol101Oj[jOjLLOolIl1]={IiiLjllooI(),i01LLojIjj0I(),i01LLojIjj0I(),IiiLjllooI()}
for iLO1LIj=1,4 do IIOL0LjOoIL=(IIOL0LjOoIL*131+Iol101Oj[jOjLLOolIl1][iLO1LIj]%65536+iLO1LIj)%65536 end
end
local iL0oIIjl=i01LLojIjj0I()
local j0Oi0L1jiljil={}
for jOjLLOolIl1=1,iL0oIIjl do j0Oi0L1jiljil[jOjLLOolIl1]=LiII0O(L1L0OojOj+1) end
local jI0jl1iL0=i01LLojIjj0I()
local iLillolLIl00Oi={}
for jOjLLOolIl1=1,jI0jl1iL0 do iLillolLIl00Oi[jOjLLOolIl1]={loO0oLIi00ILl(),i01LLojIjj0I()} end
local jjO1LLI1lloiL={lli1iOIOI1,io0LLi1jLj,Iol101Oj,ij1ijLiI0Lol,j0Oi0L1jiljil,iLillolLIl00Oi,{},Ilj1ij0jlLl1i}
iljIjLIl(jjO1LLI1lloiL,(LIi00L0oLii0i0+17864+IIOL0LjOoIL)%65536)
return jjO1LLI1lloiL
end
local function I1OIjIL(i0LloI0Iii1,IjOiOIioil,LjolOj0lI,iOILIjlO0O0)
if IjOiOIioil[LjolOj0lI]~=nil then return IjOiOIioil[LjolOj0lI] end
local ij011l0i=i0LloI0Iii1[LjolOj0lI]
local jolojO=ij011l0i[1]
local llj1LI=ij011l0i[2]
local ljLIOjllijllI=(iOILIjlO0O0+jolojO*251+1)%65536
local lIOOjLl10LIij0={}
for iiiLOoolliLl=1,#llj1LI do
ljLIOjllijllI=(ljLIOjllijllI*40503+12345)%65536
lIOOjLl10LIij0[iiiLOoolliLl]=IOOLIlOo((lL0IlIOIoj(llj1LI,iiiLOoolliLl)-LiIIlililjl(ljLIOjllijllI/256)%256-iiiLOoolliLl*(iOILIjlO0O0%256))%256)
end
local IOIljloOil=iiilI1l1lOLO0i(lIOOjLl10LIij0)
if #IOIljloOil<5 then lIjOl1l("VM invalid constant",0) end
local lOIooLooi=lL0IlIOIoj(IOIljloOil,1)
local jo1OLo0O=lL0IlIOIoj(IOIljloOil,2)+lL0IlIOIoj(IOIljloOil,3)*256+lL0IlIOIoj(IOIljloOil,4)*65536+lL0IlIOIoj(IOIljloOil,5)*16777216
if jo1OLo0O~=#IOIljloOil-5 or lOIooLooi>4 then lIjOl1l("VM invalid constant",0) end
local joOIII=lOLI0L(IOIljloOil,6,5+jo1OLo0O)
local jiojiIlL0L
if lOIooLooi==0 then jiojiIlL0L=i1jIooOi1jI(joOIII) elseif lOIooLooi==1 then jiojiIlL0L=joOIII elseif lOIooLooi==2 then jiojiIlL0L=1/0 elseif lOIooLooi==3 then jiojiIlL0L=-1/0 else jiojiIlL0L=0/0 end
IjOiOIioil[LjolOj0lI]=jiojiIlL0L
return jiojiIlL0L
end
local j0ILo01l1={}
local Iij1OooOoO1Ol=i01LLojIjj0I()
for IooiOlijj=1,Iij1OooOoO1Ol do local io0LLi1jLj=i01LLojIjj0I() local loLLli=i01LLojIjj0I() j0ILo01l1[io0LLi1jLj]=loLLli end
local jLLoio0Oiij0jO=LiII0O(0)
if iL0oIIjl~=#LjijLjjil+1 then lIjOl1l("VM trailing payload data",0) end
LjijLjjil=nil
LliiOiLol1=nil
local i10i1lOjL1l1
local function L1jLOL0j0i0Oo(jLLoio0Oiij0jO,iLillolLIl00Oi)
return function(...) return i10i1lOjL1l1(jLLoio0Oiij0jO,iLillolLIl00Oi,ijo01LL(...)) end
end
i10i1lOjL1l1=function(jLLoio0Oiij0jO,iLillolLIl00Oi,jL10o001lOioij)
local Il1ill1i={}
local jOLjljOO=0
local lli1iOIOI1=jLLoio0Oiij0jO[1]
local l1ijLlO=jL10o001lOioij.n
for io0LLi1jLj=1,lli1iOIOI1 do Il1ill1i[io0LLi1jLj-1]=jL10o001lOioij[io0LLi1jLj] end
local IlOoOj,l0jLjlOo={},0
if jLLoio0Oiij0jO[2]==1 then l0jLjlOo=l1ijLlO-lli1iOIOI1; if l0jLjlOo<0 then l0jLjlOo=0 end; for io0LLi1jLj=1,l0jLjlOo do IlOoOj[io0LLi1jLj]=jL10o001lOioij[lli1iOIOI1+io0LLi1jLj] end end
local Iol101Oj,ij1ijLiI0Lol,j0Oi0L1jiljil=jLLoio0Oiij0jO[3],jLLoio0Oiij0jO[4],jLLoio0Oiij0jO[5]
local Lj1lLI1oII1il=jLLoio0Oiij0jO[7]
local L1j1l0joiL=1
local jI0jl1iL0=0
while true do
local LjOLoI=Iol101Oj[L1j1l0joiL]
if LjOLoI==nil then lIjOl1l("VM invalid instruction address",0) end
local iLl10li=(jLLoio0Oiij0jO[8]+L1j1l0joiL*65599)%4294967296
L1j1l0joiL=L1j1l0joiL+1
iLl10li=(iLl10li*1664525+1013904223)%4294967296
local l1O001jjLiii=(LjOLoI[3]-iLl10li)%65536
iLl10li=(iLl10li*1664525+1013904223)%4294967296
local io0LLi1jLj=(LjOLoI[2]-iLl10li)%65536
iLl10li=(iLl10li*1664525+1013904223)%4294967296
local loLLli=(LjOLoI[1]-iLl10li)%4294967296
iLl10li=(iLl10li*1664525+1013904223)%4294967296
local jOjLLOolIl1=(LjOLoI[4]-iLl10li)%4294967296
local ioILLIOlOOl0j=j0ILo01l1[l1O001jjLiii]
if (L1j1l0joiL*L1j1l0joiL+L1j1l0joiL)%2~=0 then jOLjljOO=jOLjljOO+1 end
if (L1j1l0joiL*(L1j1l0joiL+1)*(L1j1l0joiL+2))%3~=0 then jOLjljOO=jOLjljOO-7 end
if (ioILLIOlOOl0j*ioILLIOlOOl0j+ioILLIOlOOl0j)%2==1 then jOLjljOO=jOLjljOO-7 end
if ioILLIOlOOl0j==1 then
Il1ill1i[io0LLi1jLj]=(Il1ill1i[loLLli]>=Il1ill1i[jOjLLOolIl1])
elseif ioILLIOlOOl0j==30 then
local ij011l0i=Il1ill1i[io0LLi1jLj]
if lLlLooLioIl1o(ij011l0i)~=l1jiOo1L then
local jolojO=L001LO1(ij011l0i)
if jolojO~=nil and lLlLooLioIl1o(jolojO)~=jLi1jL0Ollj then lIjOl1l("Protected iterator metatables require an explicit iterator function",0) end
local llj1LI=jolojO and LoOjlo(jolojO,IIOIj1O0I0Li)
if llj1LI~=nil then
Il1ill1i[io0LLi1jLj],Il1ill1i[io0LLi1jLj+1],Il1ill1i[io0LLi1jLj+2]=llj1LI(ij011l0i)
elseif lLlLooLioIl1o(ij011l0i)==jLi1jL0Ollj and (jolojO==nil or LoOjlo(jolojO,jojOoIlL1o)==nil) then
Il1ill1i[io0LLi1jLj],Il1ill1i[io0LLi1jLj+1],Il1ill1i[io0LLi1jLj+2]=IL1jii1ilj1oOi,ij011l0i,nil
end
end
elseif ioILLIOlOOl0j==31 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli]%Il1ill1i[jOjLLOolIl1]
elseif ioILLIOlOOl0j==34 then
local jolojO=Il1ill1i[io0LLi1jLj]
local llj1LI
if loLLli==0 then llj1LI=jI0jl1iL0-io0LLi1jLj-1 else llj1LI=loLLli-1 end
local ljLIOjllijllI={}
for ij011l0i=1,llj1LI do ljLIOjllijllI[ij011l0i]=Il1ill1i[io0LLi1jLj+ij011l0i] end
local lIOOjLl10LIij0=ijo01LL(jolojO(Li1jOjlI0i(ljLIOjllijllI,1,llj1LI)))
if jOjLLOolIl1==0 then
local iiiLOoolliLl=lIOOjLl10LIij0.n
for ij011l0i=1,iiiLOoolliLl do Il1ill1i[io0LLi1jLj+ij011l0i-1]=lIOOjLl10LIij0[ij011l0i] end
jI0jl1iL0=io0LLi1jLj+iiiLOoolliLl
else
for ij011l0i=1,jOjLLOolIl1-1 do Il1ill1i[io0LLi1jLj+ij011l0i-1]=lIOOjLl10LIij0[ij011l0i] end
end
elseif ioILLIOlOOl0j==7 then
local ij011l0i=I1OIjIL(ij1ijLiI0Lol,Lj1lLI1oII1il,loLLli+1,iljIjLIl(jLLoio0Oiij0jO));Il1ill1i[io0LLi1jLj]=Iij1iII10oO[ij011l0i]
elseif ioILLIOlOOl0j==27 then
if loLLli==0 then
for ij011l0i=1,l0jLjlOo do Il1ill1i[io0LLi1jLj+ij011l0i-1]=IlOoOj[ij011l0i] end
jI0jl1iL0=io0LLi1jLj+l0jLjlOo
else
for ij011l0i=1,loLLli-1 do Il1ill1i[io0LLi1jLj+ij011l0i-1]=IlOoOj[ij011l0i] end
end
elseif ioILLIOlOOl0j==8 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli]//Il1ill1i[jOjLLOolIl1]
elseif ioILLIOlOOl0j==12 then
Il1ill1i[io0LLi1jLj]={}
elseif ioILLIOlOOl0j==20 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli]-Il1ill1i[jOjLLOolIl1]
elseif ioILLIOlOOl0j==11 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli]*Il1ill1i[jOjLLOolIl1]
elseif ioILLIOlOOl0j==15 then
Il1ill1i[io0LLi1jLj+1]=Il1ill1i[loLLli]; Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli][Il1ill1i[jOjLLOolIl1]]
elseif ioILLIOlOOl0j==19 then
local jolojO=j0Oi0L1jiljil[loLLli+1]
local ljLIOjllijllI={}
local lIOOjLl10LIij0=jolojO[6]
for ij011l0i=1,#lIOOjLl10LIij0 do
local iiiLOoolliLl=lIOOjLl10LIij0[ij011l0i]
if iiiLOoolliLl[1]==1 then ljLIOjllijllI[ij011l0i]=Il1ill1i[iiiLOoolliLl[2]] else ljLIOjllijllI[ij011l0i]=iLillolLIl00Oi[iiiLOoolliLl[2]+1] end
end
Il1ill1i[io0LLi1jLj]=L1jLOL0j0i0Oo(jolojO,ljLIOjllijllI)
elseif ioILLIOlOOl0j==22 then
Il1ill1i[io0LLi1jLj]=-Il1ill1i[loLLli]
elseif ioILLIOlOOl0j==25 then
for ij011l0i=io0LLi1jLj,io0LLi1jLj+2 do
Il1ill1i[ij011l0i]=i1jIooOi1jI(Il1ill1i[ij011l0i])
if Il1ill1i[ij011l0i]==nil then lIjOl1l("Numeric for bounds and step must be numbers",0) end
end
local jolojO=Il1ill1i[io0LLi1jLj+2]
local llj1LI
if jolojO>0 then llj1LI=Il1ill1i[io0LLi1jLj]<=Il1ill1i[io0LLi1jLj+1] else llj1LI=Il1ill1i[io0LLi1jLj]>=Il1ill1i[io0LLi1jLj+1] end
if llj1LI then Il1ill1i[io0LLi1jLj+3]=Il1ill1i[io0LLi1jLj] else L1j1l0joiL=loLLli+1 end
elseif ioILLIOlOOl0j==35 then
local ij011l0i,jolojO=Il1ill1i[loLLli],Il1ill1i[jOjLLOolIl1];Il1ill1i[io0LLi1jLj]=(ij011l0i>jolojO)
elseif ioILLIOlOOl0j==21 then
L1j1l0joiL=loLLli+1
elseif ioILLIOlOOl0j==3 then
local ij011l0i=I1OIjIL(ij1ijLiI0Lol,Lj1lLI1oII1il,loLLli+1,iljIjLIl(jLLoio0Oiij0jO));Il1ill1i[io0LLi1jLj]=ij011l0i
elseif ioILLIOlOOl0j==16 then
jOLjljOO=(jOLjljOO+loLLli)%(jOjLLOolIl1+1)
elseif ioILLIOlOOl0j==18 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli][Il1ill1i[jOjLLOolIl1]]
elseif ioILLIOlOOl0j==33 then
Il1ill1i[io0LLi1jLj]=(Il1ill1i[loLLli]<Il1ill1i[jOjLLOolIl1])
elseif ioILLIOlOOl0j==39 then
Il1ill1i[io0LLi1jLj]=iLillolLIl00Oi[loLLli+1][1]
elseif ioILLIOlOOl0j==41 then
Il1ill1i[io0LLi1jLj]={Il1ill1i[loLLli]}
elseif ioILLIOlOOl0j==36 then
local ij011l0i,jolojO=Il1ill1i[loLLli],Il1ill1i[jOjLLOolIl1];Il1ill1i[io0LLi1jLj]=(ij011l0i<=jolojO)
elseif ioILLIOlOOl0j==44 then
local ij011l0i,jolojO=Il1ill1i[loLLli],Il1ill1i[jOjLLOolIl1];Il1ill1i[io0LLi1jLj]=(ij011l0i~=jolojO)
elseif ioILLIOlOOl0j==26 then
Il1ill1i[io0LLi1jLj]=not Il1ill1i[loLLli]
elseif ioILLIOlOOl0j==32 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli]..Il1ill1i[jOjLLOolIl1]
elseif ioILLIOlOOl0j==43 then
local llj1LI
if loLLli==0 then llj1LI=jI0jl1iL0-io0LLi1jLj-1 else llj1LI=loLLli end
local jolojO=Il1ill1i[io0LLi1jLj]
for ij011l0i=1,llj1LI do jolojO[jOjLLOolIl1+ij011l0i]=Il1ill1i[io0LLi1jLj+ij011l0i] end
elseif ioILLIOlOOl0j==17 then
Il1ill1i[io0LLi1jLj]=#Il1ill1i[loLLli]
elseif ioILLIOlOOl0j==4 then
Il1ill1i[io0LLi1jLj]=(Il1ill1i[loLLli]==Il1ill1i[jOjLLOolIl1])
elseif ioILLIOlOOl0j==38 then
local jolojO=Il1ill1i[io0LLi1jLj]
local IOIljloOil=Il1ill1i[io0LLi1jLj+1]
local lOIooLooi=Il1ill1i[io0LLi1jLj+2]
local lIOOjLl10LIij0=ijo01LL(jolojO(IOIljloOil,lOIooLooi))
local iiiLOoolliLl=lIOOjLl10LIij0[1]
if iiiLOoolliLl~=nil then
Il1ill1i[io0LLi1jLj+2]=iiiLOoolliLl
for ij011l0i=1,loLLli do Il1ill1i[io0LLi1jLj+3+ij011l0i-1]=lIOOjLl10LIij0[ij011l0i] end
L1j1l0joiL=jOjLLOolIl1+1
end
elseif ioILLIOlOOl0j==6 then
local ij011l0i,jolojO=Il1ill1i[loLLli],Il1ill1i[jOjLLOolIl1];Il1ill1i[io0LLi1jLj]=ij011l0i+jolojO
elseif ioILLIOlOOl0j==29 then
if (not not Il1ill1i[io0LLi1jLj])==(loLLli~=0) then L1j1l0joiL=jOjLLOolIl1+1 end
elseif ioILLIOlOOl0j==24 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli][1]
elseif ioILLIOlOOl0j==23 then
Il1ill1i[loLLli][1]=Il1ill1i[io0LLi1jLj]
elseif ioILLIOlOOl0j==42 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli]^Il1ill1i[jOjLLOolIl1]
elseif ioILLIOlOOl0j==28 then
Iij1iII10oO[I1OIjIL(ij1ijLiI0Lol,Lj1lLI1oII1il,loLLli+1,iljIjLIl(jLLoio0Oiij0jO))]=Il1ill1i[io0LLi1jLj]
elseif ioILLIOlOOl0j==37 then
local llj1LI
if loLLli==0 then llj1LI=jI0jl1iL0-io0LLi1jLj else llj1LI=loLLli-1 end
local ljLIOjllijllI={}
for ij011l0i=1,llj1LI do ljLIOjllijllI[ij011l0i]=Il1ill1i[io0LLi1jLj+ij011l0i-1] end
return Li1jOjlI0i(ljLIOjllijllI,1,llj1LI)
elseif ioILLIOlOOl0j==13 then
for ij011l0i=io0LLi1jLj,io0LLi1jLj+loLLli do Il1ill1i[ij011l0i]=nil end
elseif ioILLIOlOOl0j==5 then
Il1ill1i[io0LLi1jLj]=(loLLli~=0)
elseif ioILLIOlOOl0j==2 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli]
elseif ioILLIOlOOl0j==40 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[io0LLi1jLj]+Il1ill1i[io0LLi1jLj+2]
local jolojO=Il1ill1i[io0LLi1jLj+2]
local llj1LI
if jolojO>0 then llj1LI=Il1ill1i[io0LLi1jLj]<=Il1ill1i[io0LLi1jLj+1] else llj1LI=Il1ill1i[io0LLi1jLj]>=Il1ill1i[io0LLi1jLj+1] end
if llj1LI then Il1ill1i[io0LLi1jLj+3]=Il1ill1i[io0LLi1jLj]; L1j1l0joiL=loLLli+1 end
elseif ioILLIOlOOl0j==14 then
Il1ill1i[io0LLi1jLj]=Il1ill1i[loLLli]/Il1ill1i[jOjLLOolIl1]
elseif ioILLIOlOOl0j==10 then
Il1ill1i[io0LLi1jLj][Il1ill1i[loLLli]]=Il1ill1i[jOjLLOolIl1]
elseif ioILLIOlOOl0j==9 then
iLillolLIl00Oi[loLLli+1][1]=Il1ill1i[io0LLi1jLj]
else lIjOl1l() end
end
return jOLjljOO
end
return i10i1lOjL1l1(jLLoio0Oiij0jO,{},ijo01LL(...))
