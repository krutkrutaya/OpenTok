package X;

/* renamed from: X.1Qgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255751Qgx extends 13kW {
    public String LLJJJJLIIL;

    public final InterfaceC77440BOg LIZ(C255701Qgs c255701Qgs) {
        1acK r2;
        C0BIR c0bir = c255701Qgs.LJ;
        if (c0bir != null && (r2 = (1acK) c0bir.LJFF(1acK.class)) != null) {
            return new 1acP(c255701Qgs.LIZIZ, r2);
        }
        this.LLJJJJLIIL = "JsRequestCallback is null";
        return null;
    }

    public final C255741Qgw LIZIZ() {
        String str = this.LLJJJJLIIL;
        if (str == null) {
            str = "";
        }
        return new C255741Qgw(str);
    }
}
