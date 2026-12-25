package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minis.feed.instantplay.api.PreviewDirectFeedCardResponse;

/* renamed from: X.13HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13HE {
    @InterfaceC295607Sk
    @06wS("/tiktok/minis/feed_card/preview_direct_feed_card")
    Object LIZ(@0BKi("token") String str, @0BKi("content_id") String str2, @0BKi("client_key") String str3, InterfaceC252503z4<? super PreviewDirectFeedCardResponse> interfaceC252503z4);

    @InterfaceC295607Sk
    @06wS("/tiktok/minis/feed_card/direct_card_showed")
    Object LIZIZ(@0BKi("dedup_id") String str, @0BKi("client_key") String str2, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}
