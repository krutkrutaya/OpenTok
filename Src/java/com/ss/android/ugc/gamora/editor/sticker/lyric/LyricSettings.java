package com.ss.android.ugc.gamora.editor.sticker.lyric;

import X.18KY;
import X.191d;
import X.191e;
import X.1SwL;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.lyric.ILyricSettings;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LyricSettings implements ILyricSettings {
    @Override // com.ss.android.ugc.aweme.lyric.ILyricSettings
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        StickerNewEngineModel stickerNewEngineModel;
        StickerNewEngineModel stickerNewEngineModel2;
        Boolean bool;
        boolean z = false;
        if (u4.LJIILL(videoPublishEditModel)) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel != null && (stickerNewEngineModel2 = creativeModel.stickerModel) != null && (bool = stickerNewEngineModel2.enableLyricSticker) != null) {
            return bool.booleanValue();
        }
        if (creativeModel.pugcTemplateData.featureCodes.contains(Integer.valueOf(18KY.UGC_LYRIC.getValue())) || (!videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? ((Boolean) 191d.LIZ.getValue()).booleanValue() || 1SwL.LJII(videoPublishEditModel.creativeModel.stickerModel) : ((Boolean) 191e.LIZ.getValue()).booleanValue() || 1SwL.LJII(videoPublishEditModel.creativeModel.stickerModel))) {
            z = true;
        }
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        if (creativeModel2 != null && (stickerNewEngineModel = creativeModel2.stickerModel) != null) {
            stickerNewEngineModel.enableLyricSticker = Boolean.valueOf(z);
        }
        return z;
    }
}
