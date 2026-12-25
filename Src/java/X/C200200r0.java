package X;

/* renamed from: X.00r0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C200200r0 {
    public static InterfaceC200400r2 LIZ(InterfaceC200400r2 interfaceC200400r2, InterfaceC200400r2 interfaceC200400r22) {
        if (interfaceC200400r22 instanceof C429501mt) {
            if (interfaceC200400r2 instanceof C429501mt) {
                AbstractC507101zP abstractC507101zP = ((C429501mt) interfaceC200400r22).LIZIZ;
                float fLIZ = interfaceC200400r22.LIZ();
                C610702b1 c610702b1 = new C610702b1(interfaceC200400r2);
                if (Float.isNaN(fLIZ)) {
                    fLIZ = ((Number) c610702b1.invoke()).floatValue();
                }
                return new C429501mt(abstractC507101zP, fLIZ);
            }
            if (!(interfaceC200400r2 instanceof C429501mt)) {
                return interfaceC200400r22;
            }
        } else if (interfaceC200400r2 instanceof C429501mt) {
            return interfaceC200400r2;
        }
        return interfaceC200400r22.LIZLLL(new C610802b2(interfaceC200400r2));
    }
}
