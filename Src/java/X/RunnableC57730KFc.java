package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;

/* renamed from: X.0KFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC57730KFc implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;
    public final /* synthetic */ Pair<1Uol, Object> LLJJIJI;

    public RunnableC57730KFc(VideoShareAssem videoShareAssem, Pair<? extends 1Uol, ? extends Object> pair) {
        this.LL = videoShareAssem;
        this.LLJJIJI = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Activity activityLIZ;
        02xm.LIZ("VideoShareAssem@b354.setShareAnimate$3");
        try {
            Context context = this.LL.getContext();
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIIZI(activityLIZ, new 1Uo7(this.LL, this.LLJJIJI));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$3");
        }
        02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$3");
    }
}
