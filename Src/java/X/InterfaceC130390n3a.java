package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.challenge.model.ChallengeAwemeList;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.challenge.model.ChallengeList;
import com.ss.android.ugc.aweme.challenge.model.SearchSugChallengeList;
import java.util.Map;

/* renamed from: X.0n3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC130390n3a {
    @06tP("/aweme/v1/commerce/challenge/detail/")
    010Q<ChallengeDetail> LIZ(@C07j6("ch_id") String str, @C07j6("hashtag_name") String str2, @C07j6("query_type") int i, @C07j6("click_reason") int i2);

    @06tP("/aweme/v1/challenge/detail/")
    010Q<ChallengeDetail> LIZIZ(@C07j6("ch_id") String str, @C07j6("hashtag_name") String str2, @C07j6("query_type") int i, @C07j6("click_reason") int i2);

    @06tP
    ListenableFuture<ChallengeAwemeList> LIZJ(@C07kU String str, @0BKg Map<String, String> map);

    @06tP("/aweme/v1/recommend/challenge/")
    ListenableFuture<ChallengeList> LIZLLL(@0BKg Map<String, String> map);

    @06tP
    ListenableFuture<ChallengeDetail> LJ(@C07kU String str, @0BKg Map<String, String> map);

    @InterfaceC295607Sk
    @06wS("/aweme/v1/search/challengesug/")
    ListenableFuture<SearchSugChallengeList> LJFF(@0BKi("keyword") String str, @0BKi("source") String str2, @0BKi("is_non_personalized_search") Integer num);
}
