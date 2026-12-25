package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiCommentReviewStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171240RxS extends 02zD implements Function2<UIAssem, 0JG3<PoiReviewsApi.PoiReviewModel>, Unit> {
    public final /* synthetic */ PoiCommentReviewStatusAssem LL;
    public final /* synthetic */ 05hh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171240RxS(05hh r2, PoiCommentReviewStatusAssem poiCommentReviewStatusAssem) {
        super(2);
        this.LL = poiCommentReviewStatusAssem;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PoiReviewListState - refreshState is success:");
        sbLIZ.append(this.LL.Ts().getState().LLJJLIIIJLLLLLLLZ.LL instanceof 0Dp6);
        sbLIZ.append(' ');
        C753602y4.LIZIZ(sbLIZ);
        if (this.LL.Ts().getState().LLJJLIIIJLLLLLLLZ.LL instanceof 0Dp6) {
            this.LL.Us(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
