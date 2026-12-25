package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.streak.StreakAnimFeature;

/* renamed from: X.0vyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226590vyt {
    public static final C226590vyt LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public static final C226610vyv LJ;
    public volatile C10170Du7 LIZ;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0vyv] */
    static {
        02zt r4 = new 02zt(C226590vyt.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C226590vyt c226590vyt = new C226590vyt();
        LIZIZ = c226590vyt;
        C10170Du7 c10170Du7 = c226590vyt.LIZ;
        if (c10170Du7 == null) {
            synchronized (c226590vyt) {
                c10170Du7 = c226590vyt.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c226590vyt.LIZ = c10170Du7;
                }
            }
        }
        LIZLLL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        LJ = new InterfaceC226640vyy() { // from class: X.0vyv
            @Override // X.InterfaceC226640vyy
            public final void LIZ(02LM r2, String str) {
                C226590vyt.LIZIZ.getClass();
                C226590vyt.LIZ(r2, str);
            }

            @Override // X.InterfaceC226640vyy
            public final void LIZIZ(02LM r2) {
                C226590vyt.LIZIZ.getClass();
                C226590vyt.LIZ(r2, null);
            }

            @Override // X.InterfaceC226640vyy
            public final void LIZJ(02LM r42, C226620vyw c226620vyw) {
                C226590vyt.LIZIZ.getClass();
                Bundle bundle = new Bundle();
                00fM.LJJIL("streak_flow_dialog", "streak_follow_dialog", bundle);
                00fM.LJJIL("streak_invite_id", c226620vyw.LIZ, bundle);
                00fM.LJJIL("streak_uniq_id", c226620vyw.LIZIZ, bundle);
                00fM.LJJIL("streak_user_name", c226620vyw.LJFF, bundle);
                00fM.LJJIL("streak_target_uid", c226620vyw.LIZJ, bundle);
                00fM.LJJIL("streak_target_sec_uid", c226620vyw.LIZLLL, bundle);
                00fM.LJJIL("streak_avatar_url", c226620vyw.LJ, bundle);
                00fM.LJJIL("streak_egg_url", c226620vyw.LJI, bundle);
                StreakAnimFeature streakAnimFeatureLIZ = StreakAnimFeature.LIZ.LIZ();
                if (streakAnimFeatureLIZ != null) {
                    streakAnimFeatureLIZ.LIZLLL(r42, bundle);
                }
            }

            @Override // X.InterfaceC226640vyy
            public final void LIZLLL(02LM r2) {
                C226590vyt.LIZIZ.getClass();
                C226590vyt.LIZ(r2, null);
            }

            @Override // X.InterfaceC226640vyy
            public final void LJ(C226630vyx c226630vyx) {
                C225630vxL c225630vxL = C225630vxL.LIZIZ;
                String str = c226630vyx.LIZ;
                c225630vxL.getClass();
                C225630vxL.LIZIZ(str);
            }
        };
    }

    public static void LIZ(Activity activity, String str) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("streak_flow_dialog", "streak_error_toast", bundle);
        00fM.LJJIL("streak_accept_fail_error_msg", str, bundle);
        StreakAnimFeature streakAnimFeatureLIZ = StreakAnimFeature.LIZ.LIZ();
        if (streakAnimFeatureLIZ != null) {
            streakAnimFeatureLIZ.LIZLLL(activity, bundle);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.02LM r15, java.lang.String r16, java.lang.String r17, X.InterfaceC226640vyy r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226590vyt.LIZIZ(X.02LM, java.lang.String, java.lang.String, X.0vyy, X.03z4):java.lang.Object");
    }
}
