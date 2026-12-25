package X;

import android.app.Activity;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1455413dT {
    public static final C1455413dT LIZ = new C1455413dT();

    public static boolean LIZ(Activity activity) {
        if (activity == null) {
            return false;
        }
        06pg.LIZ.getClass();
        return 06pg.LJI(activity, "android.permission.RECORD_AUDIO", false);
    }

    public static void LIZIZ(Function0 function0, final Function0 function02, final Function0 function03) {
        Activity activityLIZIZ;
        04Oa r0 = C03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        if (!LIZ(04Ae.LIZ(activityLIZIZ))) {
            Activity activityLIZ = 04Ae.LIZ(activityLIZIZ);
            if (activityLIZ != null) {
                LIZ.getClass();
                C081T.LIZIZ.LIZIZ(activityLIZ, CertProviderManagerKt.findCert("bpea-comment_voice_comment", 1476788505)).LIZIZ("android.permission.RECORD_AUDIO").LIZJ(new 0NA8() { // from class: X.13W1
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    public final void LIZ(0ckB... r6) throws 09uT {
                        for (0ckB r4 : r6) {
                            if (Intrinsics.LJI(r4.LIZ, "android.permission.RECORD_AUDIO")) {
                                int i = C13W0.LIZ[r4.LIZIZ.ordinal()];
                                if (i == 1) {
                                    function02.invoke();
                                } else if (i == 2) {
                                    function03.invoke();
                                } else {
                                    if (i != 3) {
                                        throw new 09uT();
                                    }
                                    function03.invoke();
                                }
                            }
                        }
                    }

                    public final void LIZIZ() {
                    }
                });
                return;
            }
            return;
        }
        12Vv r2 = new 12Vv(activityLIZIZ);
        r2.LJIIIIZZ(activityLIZIZ.getString(2131827516));
        r2.LJII(activityLIZIZ.getString(2131827513));
        ((1ZBa) r2).LJII = false;
        0cz3.LIZ(r2, new AwS543S0100000_22_I1(activityLIZIZ, 907));
        r2.LIZLLL(new AwS542S0100000_21_I1(function0, (Function0<Unit>) 643));
        new 04Ai(r2).LIZLLL();
    }
}
