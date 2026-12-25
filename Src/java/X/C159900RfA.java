package X;

import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.0RfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159900RfA extends 0PSK {
    public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, C160000RfK c160000RfK, 0Ofm r15) {
        if (r15.LJ()) {
            InterfaceC159970RfH interfaceC159970RfHLIZJ = r15.LIZJ();
            boolean zEquals = "ol".equals(interfaceC159970RfHLIZJ.name());
            boolean zEquals2 = "ul".equals(interfaceC159970RfHLIZJ.name());
            if (zEquals || zEquals2) {
                C160420Rg0 c160420Rg0LJJIIZI = interfaceC160650RgN.LJJIIZI();
                InterfaceC160630RgL interfaceC160630RgLLJJIFFI = interfaceC160650RgN.LJJIFFI();
                InterfaceC159560Rec interfaceC159560RecLIZ = ((C160370Rfv) c160420Rg0LJJIIZI.LJFF).LIZ(C155170RUd.class);
                int i = 0;
                InterfaceC159970RfH interfaceC159970RfHParent = interfaceC159970RfHLIZJ;
                while (true) {
                    interfaceC159970RfHParent = interfaceC159970RfHParent.parent();
                    if (interfaceC159970RfHParent == null) {
                        break;
                    } else if ("ul".equals(((0Ofn) interfaceC159970RfHParent).LIZ) || "ol".equals(((0Ofn) interfaceC159970RfHParent).LIZ)) {
                        i++;
                    }
                }
                int i2 = 1;
                for (InterfaceC159970RfH interfaceC159970RfH : interfaceC159970RfHLIZJ.LIZ()) {
                    0PSK.LIZLLL(interfaceC160650RgN, c160000RfK, interfaceC159970RfH);
                    if (interfaceC159560RecLIZ != null && "li".equals(interfaceC159970RfH.name())) {
                        if (zEquals) {
                            interfaceC160630RgLLJJIFFI.LIZJ(0P9I.LIZ, EnumC161340RhU.ORDERED);
                            interfaceC160630RgLLJJIFFI.LIZJ(0P9I.LIZJ, Integer.valueOf(i2));
                            i2++;
                        } else {
                            interfaceC160630RgLLJJIFFI.LIZJ(0P9I.LIZ, EnumC161340RhU.BULLET);
                            interfaceC160630RgLLJJIFFI.LIZJ(0P9I.LIZIZ, Integer.valueOf(i));
                        }
                        C160670RgP.LJII(interfaceC160650RgN.builder(), interfaceC159560RecLIZ.LIZ(c160420Rg0LJJIIZI, interfaceC160630RgLLJJIFFI), interfaceC159970RfH.start(), interfaceC159970RfH.end());
                    }
                }
            }
        }
    }

    public final Collection<String> LIZJ() {
        return Arrays.asList("ol", "ul");
    }
}
