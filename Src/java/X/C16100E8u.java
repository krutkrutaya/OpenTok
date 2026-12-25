package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16100E8u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PhotoNumIndicatorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16100E8u(PhotoNumIndicatorAssem photoNumIndicatorAssem) {
        super(0);
        this.LL = photoNumIndicatorAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        BaseFeedPageParams baseFeedPageParams;
        if (!this.LL.lt()) {
            0BMP r1 = this.LL.LLJJJJ;
            if (r1 != null) {
                05CD.LIZJ(r1);
                r1.setAlpha(1.0f);
            }
            0BMP r12 = this.LL.LLJJJJ;
            if (r12 != null) {
                00fM.f1(r12, 8);
            }
            if (this.LL.ct().Oa3() > 1) {
                0BMP r0 = this.LL.LLJJJJ;
                if (r0 != null) {
                    00fM.f1(r0, 0);
                }
                VideoItemParams videoItemParams = this.LL.ct().LLJJJ;
                if (videoItemParams == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (str = baseFeedPageParams.eventType) == null) {
                    str = "";
                }
                C0FAS.LJJI(new 0OQM(str));
                if (!this.LL.ct().getState().LLLII) {
                    PhotoNumIndicatorAssem.Ys(this.LL, false, 7);
                }
                this.LL.ft();
            }
        }
        return Unit.LIZ;
    }
}
