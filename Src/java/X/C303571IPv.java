package X;

import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;

/* renamed from: X.1IPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303571IPv {
    public static final StoryNoteInfoModel.BackGroundInfo LIZ(BackgroundModel backgroundModel) {
        int i = backgroundModel.backgroundType;
        BackgroundModel.GradientImageData gradientImageData = backgroundModel.gradientImgData;
        return new StoryNoteInfoModel.BackGroundInfo(i, gradientImageData != null ? new StoryNoteInfoModel.GradientImageData(gradientImageData.colors, gradientImageData.locations) : null, backgroundModel.backgroundImgUrl, backgroundModel.backgroundGeckoId);
    }

    public static final BackgroundModel LIZIZ(StoryNoteInfoModel.BackGroundInfo backGroundInfo) {
        int i = backGroundInfo.backGroundImageType;
        StoryNoteInfoModel.GradientImageData gradientImageData = backGroundInfo.gradientImgData;
        return new BackgroundModel(i, gradientImageData != null ? new BackgroundModel.GradientImageData(gradientImageData.colors, gradientImageData.locations) : null, (String) null, backGroundInfo.backgroundImgUrl, backGroundInfo.backgroundGeckoId);
    }
}
