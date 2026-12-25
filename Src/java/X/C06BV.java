package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.ViewStubOptExperiment;

/* renamed from: X.06BV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BV {
    public static boolean LIZ() {
        if (!ViewStubOptExperiment.hasInit) {
            ViewStubOptExperiment.hasInit = true;
            if (03U4.LIZ().isNewUser() && 04QO.LIZ()) {
                ViewStubOptExperiment.expVal = true;
            } else {
                ViewStubOptExperiment.expVal = Keva.getRepo("ab_repo_cold_boot").getBoolean(ViewStubOptExperiment.KEY, true);
            }
        }
        return ViewStubOptExperiment.expVal;
    }
}
