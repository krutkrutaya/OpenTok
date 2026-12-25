package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.experiment.PushLiveOptimizeStrategy;

/* renamed from: X.03JK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03JK implements C03JJ {
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;

    @Override // X.C03JJ
    public final boolean LIZ(C117803dL c117803dL) {
        PushLiveOptimizeStrategy.PushLiveOptimizeConfig pushLiveOptimizeConfig;
        boolean z = false;
        if (!TextUtils.isEmpty(c117803dL.LIZJ)) {
            if (!0Brh.LIZLLL()) {
                return false;
            }
            Uri uri = UriProtector.parse(c117803dL.LIZJ);
            if (!uri.isHierarchical()) {
                return false;
            }
            if (0Brh.LIZ(uri) && !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"))) {
                z = true;
                try {
                    if (PushLiveOptimizeStrategy.LIZ == null) {
                        PushLiveOptimizeStrategy.LIZ = (PushLiveOptimizeStrategy.PushLiveOptimizeConfig) C03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("push_live_optimize_strategy", "{}"), PushLiveOptimizeStrategy.PushLiveOptimizeConfig.class);
                    }
                    if (PushLiveOptimizeStrategy.LIZ == null) {
                        PushLiveOptimizeStrategy.LIZ = new PushLiveOptimizeStrategy.PushLiveOptimizeConfig();
                    }
                    pushLiveOptimizeConfig = PushLiveOptimizeStrategy.LIZ;
                } catch (Throwable unused) {
                    pushLiveOptimizeConfig = new PushLiveOptimizeStrategy.PushLiveOptimizeConfig();
                }
                this.LIZ = pushLiveOptimizeConfig.disableABPreloadTask;
                this.LIZIZ = pushLiveOptimizeConfig.disableSPKevaPreloadTaskV3;
                this.LIZJ = pushLiveOptimizeConfig.disablePreCreatePrerenderSession;
                this.LIZLLL = pushLiveOptimizeConfig.disablePreloadFeedView;
                this.LJ = pushLiveOptimizeConfig.disablePreloadAssem;
            }
        }
        return z;
    }

    @Override // X.C03JJ
    public final void LIZIZ(C117803dL c117803dL) {
        if (0Brh.LIZLLL()) {
            C037403Db.LIZJ().LIZIZ("LivePushEngine").LIZ("trigger");
        }
    }

    @Override // X.C03JJ
    public final String LIZJ() {
        return "live_push";
    }
}
