package X;

import com.google.android.play.core.appupdate.a;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;

/* renamed from: X.0KTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KTJ<TResult> implements 0BML {
    public static final C0KTJ<TResult> LIZ = new C0KTJ<>();

    public final void onSuccess(Object obj) {
        int i = ((a) obj).LIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("scene", "profile", r2);
        r3.LJI("status", "success", r2);
        r3.LJ(Boolean.valueOf(BetaAppExperiment.LIZIZ(i)), "new_beta_version");
        r3.LIZJ(i, "version");
        047M.LJIIZILJ("tiktok_beta_googleplay_version", r3.LIZ);
        if (BetaAppExperiment.LIZIZ(i)) {
            BetaAppExperiment.LIZLLL(i);
        }
    }
}
