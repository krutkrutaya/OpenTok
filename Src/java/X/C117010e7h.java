package X;

import com.ss.android.ugc.aweme.model.MentionRecommendQueryRequest;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mention.util.MentionNetworkRequestHelper$fetchRecommendUserForMentionWithCache$2$respDeferred$1", f = "MentionNetworkRequestHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117010e7h extends 03z8 implements Function2<033M, 03z4<? super MentionRecommendResponse>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117010e7h(long j, long j2, 03z4<? super C117010e7h> r6) {
        super(2, r6);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C117010e7h(this.LL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionNetworkRequestHelper@3b12.fetchRecommendUserForMentionWithCache$2$respDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MentionRecommendQueryRequest mentionRecommendQueryRequestLIZ = C0eA2.LIZ(this.LL, null, null, null, null, null, null, this.LLJJIJI, 126);
        MentionRecommendResponse mentionRecommendResponseLIZIZ = mentionRecommendQueryRequestLIZ != null ? C0eA1.LIZIZ(mentionRecommendQueryRequestLIZ) : null;
        02xm.LIZIZ("MentionNetworkRequestHelper@3b12.fetchRecommendUserForMentionWithCache$2$respDeferred$1");
        return mentionRecommendResponseLIZIZ;
    }
}
