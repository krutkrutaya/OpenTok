package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124950QBx extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ BaseFeedPageParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124950QBx(BaseFeedPageParams baseFeedPageParams) {
        super(1);
        this.LL = baseFeedPageParams;
    }

    public final Object invoke(Object obj) {
        String creationId;
        String parentTagId;
        04q2 r10 = (04q2) obj;
        String previousPage = this.LL.getPreviousPage();
        String str = "";
        if (previousPage == null) {
            previousPage = "";
        }
        String fromGroupId = this.LL.getFromGroupId();
        if (fromGroupId == null) {
            fromGroupId = "";
        }
        String previousPagePosition = this.LL.getPreviousPagePosition();
        if (previousPagePosition == null) {
            previousPagePosition = "";
        }
        05AF r0 = this.LL.param;
        if (r0 == null || (creationId = r0.getCreationId()) == null) {
            creationId = "";
        }
        BaseFeedPageParams baseFeedPageParams = this.LL;
        String str2 = baseFeedPageParams.challengeId;
        if (str2 == null) {
            str2 = "";
        }
        05AF r02 = baseFeedPageParams.param;
        if (r02 != null && (parentTagId = r02.getParentTagId()) != null) {
            str = parentTagId;
        }
        r10.LIZ = new 08uZ(previousPage, fromGroupId, previousPagePosition, creationId, str2, str, 64);
        return Unit.LIZ;
    }
}
