package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.19g8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3201819g8 implements 0tj6 {
    public final void LIZ(BaseShortVideoContext baseShortVideoContext, LinkedHashMap<String, String> linkedHashMap, List<CreateAnchorInfo> list) {
        String str = baseShortVideoContext.playlist_id;
        if (str == null || baseShortVideoContext.playlist_name == null) {
            return;
        }
        linkedHashMap.put("playlist_id", str);
        linkedHashMap.put("playlist_name", baseShortVideoContext.playlist_name);
    }

    public final void LIZIZ(BaseShortVideoContext baseShortVideoContext, List<CreateAnchorInfo> list) {
    }
}
