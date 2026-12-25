package X;

import com.ss.android.ugc.aweme.request_combine.model.LiveSettingCombineModel;

/* renamed from: X.0HPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC35290HPs implements Runnable {
    public final /* synthetic */ 03SZ LL;
    public final /* synthetic */ LiveSettingCombineModel LLJJIJI;

    public RunnableC35290HPs(03SZ r1, LiveSettingCombineModel liveSettingCombineModel) {
        this.LL = r1;
        this.LLJJIJI = liveSettingCombineModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CombineLiveSettingRequest@a548.doUpdateSettingV1$1");
        try {
            this.LL.LJIIL(this.LLJJIJI.getLiveSetting());
            this.LLJJIJI.setLiveSetting(null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CombineLiveSettingRequest@a548.doUpdateSettingV1$1");
        }
        02xm.LIZIZ("CombineLiveSettingRequest@a548.doUpdateSettingV1$1");
    }
}
