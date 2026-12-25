package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.commercialize.model.AdFeInteractionModel;

/* renamed from: X.0QSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC129200QSg implements Runnable {
    public final /* synthetic */ AdFeInteractionModel LL;
    public final /* synthetic */ CommerceVideoDelegateKt LLJJIJI;

    public RunnableC129200QSg(AdFeInteractionModel adFeInteractionModel, CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = adFeInteractionModel;
        this.LLJJIJI = commerceVideoDelegateKt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C0BS3 c0bs3;
        C751802xm.LIZ("CommerceVideoDelegateKt@740c.initLongPressInteractionTask$4$1");
        try {
            if (!this.LL.isInteractivity() && (c0bs3 = this.LLJJIJI.longPressInteractionDelegate) != null) {
                c0bs3.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommerceVideoDelegateKt@740c.initLongPressInteractionTask$4$1");
        }
        C751802xm.LIZIZ("CommerceVideoDelegateKt@740c.initLongPressInteractionTask$4$1");
    }
}
