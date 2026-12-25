package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.04D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04D3 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"search_result_show_video", "feed_enter", "video_play", "play_time", "video_play_finish", "enter_graphic_detail", "pinch_zoom", "multi_photo_slide", "download", "like", "click_comment_button", "share_video", "favourite_video", "post_comment", "follow", "search_result_feedback", "search_result_feedback_submit", "enter_personal_detail"});

    public static Map LIZ(String str, String str2, String str3) {
        Aweme awemeLLLLLLLZIL;
        if (LIZ.contains(str) && C64820Apo.LIZ(str2) && str3 != null) {
            if (!(str3.length() > 0)) {
                str3 = null;
            }
            if (str3 != null) {
                try {
                    IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                    awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(str3) : null;
                    030D.constructor-impl(awemeLLLLLLLZIL);
                } catch (Throwable th) {
                    awemeLLLLLLLZIL = new 030F(th);
                    030D.constructor-impl(awemeLLLLLLLZIL);
                }
                if (030D.isFailure-impl(awemeLLLLLLLZIL)) {
                    awemeLLLLLLLZIL = null;
                }
                Aweme aweme = awemeLLLLLLLZIL;
                if (aweme != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(3);
                    linkedHashMap.put("is_ai_translated", String.valueOf(AwemeBizExtKt.isSearchAiTranslationDoc(aweme) ? 1 : 0));
                    linkedHashMap.putAll(0Rl5.LIZ(aweme));
                    return linkedHashMap;
                }
            }
        }
        return null;
    }
}
