package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.090T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090T extends C02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ BaseFeedPageParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C090T(BaseFeedPageParams baseFeedPageParams) {
        super(1);
        this.LL = baseFeedPageParams;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04q2<054R> r10) {
        String creationId;
        String parentTagId;
        04q2<054R> r102 = r10;
        String previousPage = this.LL.getPreviousPage();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (previousPage == null) {
            previousPage = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String fromGroupId = this.LL.getFromGroupId();
        if (fromGroupId == null) {
            fromGroupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String previousPagePosition = this.LL.getPreviousPagePosition();
        if (previousPagePosition == null) {
            previousPagePosition = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        05AF r0 = this.LL.param;
        if (r0 == null || (creationId = r0.getCreationId()) == null) {
            creationId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        BaseFeedPageParams baseFeedPageParams = this.LL;
        String str2 = baseFeedPageParams.challengeId;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        05AF r02 = baseFeedPageParams.param;
        if (r02 != null && (parentTagId = r02.getParentTagId()) != null) {
            str = parentTagId;
        }
        r102.LIZ = new C655908uZ(previousPage, fromGroupId, previousPagePosition, creationId, str2, str, 64);
        return Unit.LIZ;
    }
}
