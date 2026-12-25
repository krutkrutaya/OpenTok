package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.donation.DonateResponse;

/* renamed from: X.1JC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface C1JC6 {
    @06tP("/aweme/v1/donate/item/")
    ListenableFuture<DonateResponse> LIZ(@07j6("aweme_id") String str, @07j6("cursor") Integer num, @07j6("ngo_id") Integer num2, @07j6("sec_uid") String str2, @07j6("item_id") Long l, @07j6("item_type") Integer num3, @07j6("extra") String str3, @07j6("should_fetch_top_donor") boolean z);

    @06tP("/tiktok/v1/donation/panel/get/")
    ListenableFuture<DonateResponse> LIZIZ(@07j6("aweme_id") String str, @07j6("cursor") Integer num, @07j6("organization_id") String str2, @07j6("sec_uid") String str3, @07j6("item_id") Long l, @07j6("item_type") Integer num2, @07j6("extra") String str4, @07j6("should_fetch_top_donor") boolean z);
}
