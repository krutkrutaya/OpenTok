package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107030CoN extends 02zD implements Function0<Boolean> {
    public C107030CoN() {
        super(0);
    }

    public final Object invoke() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isEnableAvatarAtRight ");
        02zH r2 = C107900Cpm.LIZ;
        sbLIZ.append(((Boolean) r2.getValue()).booleanValue());
        06BL.LJI("test_log", C753602y4.LIZIZ(sbLIZ));
        return Boolean.valueOf(C104630CkV.LJIILIIL() && ((Boolean) r2.getValue()).booleanValue());
    }
}
