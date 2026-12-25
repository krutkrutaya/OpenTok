package X;

import com.ss.android.ugc.aweme.topic.search.api.RecommendTopicResponse;
import com.ss.android.ugc.aweme.topic.search.api.SearchTopicResponse;
import com.ss.android.ugc.aweme.topic.search.api.SuggestTopicResponse;

/* renamed from: X.0mK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0mK1 {
    public static final C0mK3 LIZ = C0mK3.LIZ;

    @06tP("/tiktok/topic/book/list/v1/")
    Object LIZ(@C07j6("cursor") Long l, @C07j6("count") int i, InterfaceC252503z4<? super SuggestTopicResponse> interfaceC252503z4);

    @06tP("/tiktok/topic/recommend/list/v1/")
    Object LIZIZ(@C07j6("topic_id") String str, @C07j6("topic_type") int i, @C07j6("count") int i2, @C07j6("page_extra") String str2, InterfaceC252503z4<? super RecommendTopicResponse> interfaceC252503z4);

    @06tP("/tiktok/topic/movie/list/v1/")
    Object LIZJ(@C07j6("cursor") Long l, @C07j6("count") int i, InterfaceC252503z4<? super SuggestTopicResponse> interfaceC252503z4);

    @06tP("/tiktok/topic/search/v1/")
    Object LIZLLL(@C07j6("keyword") String str, @C07j6("source") String str2, @C07j6("from_business") String str3, InterfaceC252503z4<? super SearchTopicResponse> interfaceC252503z4);
}
