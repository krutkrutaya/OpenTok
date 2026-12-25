package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreTopicFeedChunkProcessRequest$exploreFeedRequestByChunk$firstResponse$2", f = "ExploreTopicFeedChunkProcessRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219630wah extends 03z8 implements Function2<ExploreTopicAwemeListResponse, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C219630wah(03z4<? super C219630wah> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C219630wah c219630wah = new C219630wah(r3);
        c219630wah.LL = obj;
        return c219630wah;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicFeedChunkProcessRequest@8a90.exploreFeedRequestByChunk$firstResponse$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List items = ((ExploreTopicAwemeListResponse) this.LL).getItems();
        Boolean boolValueOf = Boolean.valueOf(!(items == null || items.isEmpty()));
        02xm.LIZIZ("ExploreTopicFeedChunkProcessRequest@8a90.exploreFeedRequestByChunk$firstResponse$2");
        return boolValueOf;
    }
}
