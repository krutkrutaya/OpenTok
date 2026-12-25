package com.ss.android.ugc.aweme.services.external.ability;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IVideo2StickerService$DefaultImpls {
    public static void downloadAndOpenVideoTrimForSticker(IVideo2StickerService iVideo2StickerService, Activity activity, Aweme aweme, IVideo2StickerService$Callback iVideo2StickerService$Callback) {
    }

    public static void openVideoTrimForSticker(IVideo2StickerService iVideo2StickerService, Activity activity, String str, long j, String str2) {
    }

    public static /* synthetic */ void video2StickerEdit$default(IVideo2StickerService iVideo2StickerService, Activity activity, Aweme aweme, VideoStickerEntryMethod videoStickerEntryMethod, IVideo2StickerService$Callback iVideo2StickerService$Callback, String str, String str2, int i, Object obj) {
        String str3 = str;
        IVideo2StickerService$Callback iVideo2StickerService$Callback2 = iVideo2StickerService$Callback;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: video2StickerEdit");
        }
        if ((i & 8) != 0) {
            iVideo2StickerService$Callback2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        iVideo2StickerService.video2StickerEdit(activity, aweme, videoStickerEntryMethod, iVideo2StickerService$Callback2, str3, (i & 32) == 0 ? str2 : null);
    }
}
