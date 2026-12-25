package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordStickerSegmentInfoKt {
    public static final Bundle asBundle(RecordStickerSegmentInfo recordStickerSegmentInfo, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIJIIJI(bundle, "extra_key_record_sticker_info", recordStickerSegmentInfo);
        return bundle;
    }

    public static final boolean isUseVoiceRecognizeSticker(TimeSpeedModelExtension timeSpeedModelExtension) {
        RecordStickerSegmentInfo recordStickerSegmentInfo = (RecordStickerSegmentInfo) timeSpeedModelExtension.getFromRecordExtras("extra_key_record_sticker_info");
        return recordStickerSegmentInfo != null && recordStickerSegmentInfo.isUseVoiceRecognizeSticker();
    }
}
