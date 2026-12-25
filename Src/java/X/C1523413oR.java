package X;

/* renamed from: X.13oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1523413oR implements 0P7H<InterfaceC1523513oS, InterfaceC1523513oS> {
    public final Object LIZ(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        InterfaceC1523513oS interfaceC1523513oS = (InterfaceC1523513oS) obj;
        if (interfaceC1523513oS instanceof C1523013oN) {
            if (((C1523013oN) interfaceC1523513oS).LIZLLL.length() <= 0) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
        } else {
            if (!(interfaceC1523513oS instanceof C1523113oO)) {
                throw new IllegalArgumentException("Unsupported request type");
            }
            C1523113oO c1523113oO = (C1523113oO) interfaceC1523513oS;
            if (c1523113oO.LIZLLL.length() <= 0) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (c1523113oO.LJ.length() <= 0) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        return interfaceC1523513oS;
    }

    public final String getName() {
        return "validate_payment_input";
    }
}
