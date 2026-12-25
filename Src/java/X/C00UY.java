package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.00UY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00UY {
    public static final /* synthetic */ int LIZJ = 0;
    public final C080900Ur<EnumC079400Uc> LIZ;
    public InterfaceC436401o0 LIZIZ;

    public C00UY(EnumC079400Uc enumC079400Uc, Function1<? super EnumC079400Uc, Boolean> function1) {
        this.LIZ = new C080900Ur<>(enumC079400Uc, new C02QV(this), new C02QW(this), C00VG.LIZLLL, function1);
    }

    public static final InterfaceC436401o0 LIZ(C00UY c00uy) {
        InterfaceC436401o0 interfaceC436401o0 = c00uy.LIZIZ;
        if (interfaceC436401o0 != null) {
            return interfaceC436401o0;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("The density on DrawerState (");
        sbLIZ.append(c00uy);
        sbLIZ.append(") was not set. Did you use DrawerState with the Drawer composable?");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
