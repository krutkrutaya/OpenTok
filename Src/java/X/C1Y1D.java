package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService;
import com.ss.android.ugc.aweme.zerorating.impl.lego.ZeroRatingInitTask;

/* renamed from: X.1Y1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y1D implements 0308 {
    public final /* synthetic */ 0308 LL;

    public C1Y1D() {
        ZeroRatingInitTask zeroRatingInitTaskLIZ;
        IZeroRatingService iZeroRatingService = (IZeroRatingService) PluggableExtentionKt.pluggableSpi$default(IZeroRatingService.class, false, false, false, 14, (Object) null);
        this.LL = (iZeroRatingService == null || (zeroRatingInitTaskLIZ = iZeroRatingService.LIZ()) == null) ? C1Y1F.LL : zeroRatingInitTaskLIZ;
    }

    public final void run(Context context) {
        this.LL.run(context);
    }
}
