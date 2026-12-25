package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _Gift_MusicGiftInfo_AudioResource_ProtoEncoder implements 0Tqf<Gift.MusicGiftInfo.AudioResource> {
    public static int LIZIZ(Gift.MusicGiftInfo.AudioResource audioResource) {
        return 0YE9.LJIILL(1, audioResource.audioUrl) + 0YE9.LJIILL(2, audioResource.lyricsUrl) + 0YE9.LJIIL(3, audioResource.snippetId);
    }

    public final void LIZ(0Tqi r5, Object obj) {
        Gift.MusicGiftInfo.AudioResource audioResource = (Gift.MusicGiftInfo.AudioResource) obj;
        0YE9.LJFF(r5, 1, audioResource.audioUrl);
        0YE9.LJFF(r5, 2, audioResource.lyricsUrl);
        long j = audioResource.snippetId;
        r5.LIZLLL(3, 0);
        r5.LJFF(j);
    }
}
