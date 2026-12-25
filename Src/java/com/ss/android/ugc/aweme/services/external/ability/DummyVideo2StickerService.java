package com.ss.android.ugc.aweme.services.external.ability;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DummyVideo2StickerService implements IVideo2StickerService {
    public void downloadAndOpenVideoTrimForSticker(Activity activity, Aweme aweme, IVideo2StickerService$Callback iVideo2StickerService$Callback) {
        IVideo2StickerService$DefaultImpls.downloadAndOpenVideoTrimForSticker(this, activity, aweme, iVideo2StickerService$Callback);
    }

    public void openVideoTrimForSticker(Activity activity, String str, long j, String str2) {
        IVideo2StickerService$DefaultImpls.openVideoTrimForSticker(this, activity, str, j, str2);
    }

    public void photo2Sticker(Activity activity, MediaModel mediaModel, Intent intent, IVideo2StickerService$Callback iVideo2StickerService$Callback) {
    }

    public void photo2Sticker(Activity activity, String str, Intent intent, IVideo2StickerService$Callback iVideo2StickerService$Callback) {
    }

    public void video2StickerEdit(Activity activity, Aweme aweme, VideoStickerEntryMethod videoStickerEntryMethod, IVideo2StickerService$Callback iVideo2StickerService$Callback, String str, String str2) {
    }
}
