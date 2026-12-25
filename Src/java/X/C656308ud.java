package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.feed.platform.cell.interact.info.UpvoteVideoTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C656308ud extends C02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ UpvoteVideoTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C656308ud(UpvoteVideoTrigger upvoteVideoTrigger) {
        super(1);
        this.LL = upvoteVideoTrigger;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04q2<054R> r13) {
        05AF r0;
        DetailNavArgModel navArgModel;
        05AF r02;
        DetailNavArgModel navArgModel2;
        05AF r03;
        DetailNavArgModel navArgModel3;
        05AF r04;
        DetailNavArgModel navArgModel4;
        Boolean openRepostPanel;
        04q2<054R> r132 = r13;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        String openRepostInput = null;
        String upvoteId = baseFeedPageParams != null ? baseFeedPageParams.param.getUpvoteId() : null;
        BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        boolean zBooleanValue = (baseFeedPageParams2 == null || (openRepostPanel = baseFeedPageParams2.param.getOpenRepostPanel()) == null) ? false : openRepostPanel.booleanValue();
        BaseFeedPageParams baseFeedPageParams3 = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        String highlightRepostUids = baseFeedPageParams3 != null ? baseFeedPageParams3.param.getHighlightRepostUids() : null;
        BaseFeedPageParams baseFeedPageParams4 = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        String highlightRepostReplyIds = (baseFeedPageParams4 == null || (r04 = baseFeedPageParams4.param) == null || (navArgModel4 = r04.getNavArgModel()) == null) ? null : navArgModel4.getHighlightRepostReplyIds();
        BaseFeedPageParams baseFeedPageParams5 = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        String insertRepostUid = (baseFeedPageParams5 == null || (r03 = baseFeedPageParams5.param) == null || (navArgModel3 = r03.getNavArgModel()) == null) ? null : navArgModel3.getInsertRepostUid();
        BaseFeedPageParams baseFeedPageParams6 = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        String insertRepostReplyIds = (baseFeedPageParams6 == null || (r02 = baseFeedPageParams6.param) == null || (navArgModel2 = r02.getNavArgModel()) == null) ? null : navArgModel2.getInsertRepostReplyIds();
        BaseFeedPageParams baseFeedPageParams7 = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        String str = baseFeedPageParams7 != null ? baseFeedPageParams7.eventType : null;
        BaseFeedPageParams baseFeedPageParams8 = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        if (baseFeedPageParams8 != null && (r0 = baseFeedPageParams8.param) != null && (navArgModel = r0.getNavArgModel()) != null) {
            openRepostInput = navArgModel.getOpenRepostInput();
        }
        r132.LIZ = new C656508uf(upvoteId, zBooleanValue, highlightRepostUids, highlightRepostReplyIds, insertRepostUid, insertRepostReplyIds, str, Intrinsics.LJI(openRepostInput, "true"), this.LL.mt());
        return Unit.LIZ;
    }
}
