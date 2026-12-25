package com.ss.android.ugc.aweme.social.creation.edit.spi;

import X.0304;
import X.0J6G;
import X.0csC;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumPlaceholderCanvasService;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryAlbumPlaceholderCanvasServiceImpl implements IStoryAlbumPlaceholderCanvasService {
    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumPlaceholderCanvasService
    public final CanvasVideoData LIZ(int i, int i2, String str, Pair pair) {
        CanvasBackground canvasBackgroundLIZIZ;
        if (pair == null) {
            CanvasBackground.Companion.getClass();
            canvasBackgroundLIZIZ = CanvasBackground.DEFAULT_BACKGROUND;
        } else if (((Number) pair.getFirst()).intValue() == ((Number) pair.getSecond()).intValue()) {
            0J6G r1 = CanvasBackground.Companion;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            r1.getClass();
            canvasBackgroundLIZIZ = 0J6G.LIZ(iIntValue);
        } else {
            canvasBackgroundLIZIZ = 0J6G.LIZIZ(CanvasBackground.Companion, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{str});
        List listLJIILJJIL2 = 0304.LJIILJJIL(new String[]{str});
        float fLIZIZ = (i <= 0 || i2 <= 0) ? 1.0f : 0csC.LIZIZ(i, i2);
        CanvasVideoData canvasVideoData = new CanvasVideoData(listLJIILJJIL, listLJIILJJIL2, canvasBackgroundLIZIZ, (CropData) null, (CanvasExtra) null, 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16376, (DefaultConstructorMarker) null);
        if (fLIZIZ != 1.0f) {
            CanvasFilterParam canvasFilterParam = new CanvasFilterParam();
            canvasFilterParam.setScaleFactor(fLIZIZ);
            canvasFilterParam.setClipIndex(0);
            canvasVideoData.putTransform(canvasFilterParam);
        }
        return canvasVideoData;
    }
}
