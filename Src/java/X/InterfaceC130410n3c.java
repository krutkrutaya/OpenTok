package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;

/* renamed from: X.0n3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC130410n3c {
    @06tP("/aweme/v1/commerce/challenge/detail/")
    ListenableFuture<ChallengeDetail> LIZ(@C07j6("ch_id") String str, @C07j6("hashtag_name") String str2, @C07j6("query_type") int i, @C07j6("click_reason") int i2);

    @06tP("/aweme/v1/challenge/detail/")
    ListenableFuture<ChallengeDetail> LIZIZ(@C07j6("ch_id") String str, @C07j6("hashtag_name") String str2, @C07j6("query_type") int i, @C07j6("click_reason") int i2);
}
