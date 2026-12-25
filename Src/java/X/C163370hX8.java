package X;

import android.content.Context;

/* renamed from: X.0hX8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163370hX8 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(InterfaceC163630hXY interfaceC163630hXY, Context context, EnumC158810hPm enumC158810hPm, String str, long j, EnumC163540hXP enumC163540hXP) throws 09uT {
        int i = C158920hPx.LIZ[enumC158810hPm.ordinal()];
        if (i == 1) {
            interfaceC163630hXY.LIZLLL().LIZ(new C163230hWu(context, str, "", null, enumC163540hXP, interfaceC163630hXY.LJJJJZ(), 24));
            return;
        }
        if (i == 2) {
            interfaceC163630hXY.LIZJ().LIZ(new C163260hWx(context, str, j, enumC163540hXP, interfaceC163630hXY.LJJJJZ()));
            return;
        }
        if (i == 3) {
            interfaceC163630hXY.LJ().LIZ(new C163650hXa(context, str, j, enumC163540hXP, interfaceC163630hXY.LJJJJZ()));
        } else if (i == 4) {
            interfaceC163630hXY.LIZIZ().LIZ(new C163670hXc(context, str, j, enumC163540hXP, interfaceC163630hXY.LJJJJZ()));
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            interfaceC163630hXY.LIZ().LIZ(new C163420hXD(context, str, enumC163540hXP, interfaceC163630hXY.LJJJJZ()));
        }
    }
}
