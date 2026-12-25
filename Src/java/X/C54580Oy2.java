package X;

import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Oy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54580Oy2 extends 02zD implements Function1<0TT6, 0TT6> {
    public final /* synthetic */ ViewerPicksInfo LL;
    public final /* synthetic */ ViewerWishesViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54580Oy2(ViewerPicksInfo viewerPicksInfo, ViewerWishesViewModel viewerWishesViewModel) {
        super(1);
        this.LL = viewerPicksInfo;
        this.LLJJIJI = viewerWishesViewModel;
    }

    public final Object invoke(Object obj) {
        0TT6 r7 = (0TT6) obj;
        ViewerPicksInfo viewerPicksInfo = r7.LLJJIJI;
        boolean z = true;
        boolean z2 = viewerPicksInfo != null && viewerPicksInfo.viewerPicksId == this.LL.viewerPicksId;
        1EXJ r4 = this.LLJJIJI.La3(this.LL);
        if (!z2 || r7.LLJJIJIL != 1EXJ.BILLBOARD || (r4 != 1EXJ.VERTICAL && r4 != 1EXJ.HORIZONTAL)) {
            z = false;
        }
        0TTB r3 = 0TTB.UPDATE;
        ViewerPicksInfo viewerPicksInfo2 = this.LL;
        this.LLJJIJI.getClass();
        Long lValueOf = Long.valueOf(ViewerWishesViewModel.Ma3(viewerPicksInfo2));
        if (z) {
            r4 = r7.LLJJIJIL;
        }
        return new 0TT6(r3, viewerPicksInfo2, lValueOf, r4);
    }
}
