package X;

import com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown.CountDownStickerDetailResponse;
import com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown.CountDownStickerResponse;

/* renamed from: X.1T19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface C1T19 {
    public static final C1T1B LIZ = C1T1B.LIZ;

    @06tP("tiktok/v1/sticker/countdown/detail/")
    03D3<CountDownStickerDetailResponse> LIZ(@07j6("item_id") String str);

    @07Sk
    @06wS("tiktok/v1/sticker/countdown/reminder/")
    03D3<CountDownStickerResponse> LIZIZ(@0BKi("item_id") String str, @0BKi("countdown_time") long j, @0BKi("action") int i);
}
