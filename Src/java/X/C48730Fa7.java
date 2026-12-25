package X;

import kotlin.Unit;

/* renamed from: X.0Fa7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48730Fa7 {
    public static final C48730Fa7 LIZ = new C48730Fa7();

    public static void LIZ(int i, String str, long j, String str2) {
        try {
            063X r4 = new 063X();
            r4.LJI("prepare_trigger", str, 063x.LIZ);
            r4.LIZJ(i, "prepare_result");
            if (j < 0) {
                j = 0;
            }
            r4.LIZLLL(j, "prepare_time");
            if (i == 0 && str2 != null) {
                r4.LJFF("fail_reason", str2);
            }
            047M.LJIIZILJ("prf_commerce_df_plugin", r4.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
