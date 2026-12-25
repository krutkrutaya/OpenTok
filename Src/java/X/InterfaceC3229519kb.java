package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import org.json.JSONArray;

/* renamed from: X.19kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface InterfaceC3229519kb {
    @07Sk
    @06wS("/aweme/v2/aweme/vframe/update/")
    010Q<BaseResponse> LIZ(@0BKi("aweme_id") String str, @0BKi("video_id") String str2, @0BKi("vframe_uri") String str3, @0BKi("stickers") String str4, @0BKi("aweme_type") Integer num, @0BKi("vframe_type") Integer num2);

    @07Sk
    @06wS("/tiktok/v1/multi/vframe/update/")
    010Q<BaseResponse> LIZIZ(@0BKi("vframe_requests") JSONArray jSONArray);
}
