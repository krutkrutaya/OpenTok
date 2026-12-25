package X;

import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventPhotoPublishConfig;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryStreakModel;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Dhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165831Dhy {
    public static final C165831Dhy LIZ = new C165831Dhy();
    public static final StorySocialEventPhotoPublishConfig LIZIZ = new StorySocialEventPhotoPublishConfig(false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(279));

    public static boolean LIZ(StorySocialEventStickerModel storySocialEventStickerModel) {
        int celebrationType = storySocialEventStickerModel.getCelebrationType();
        if (celebrationType == 7) {
            StoryStreakModel storyStreakModel = storySocialEventStickerModel.getStoryStreakModel();
            return storyStreakModel != null && storyStreakModel.isLargeGroupChatStreak() && ((StorySocialEventPhotoPublishConfig) LIZJ.getValue()).largeGroupStreak;
        }
        if (celebrationType == 8) {
            return ((StorySocialEventPhotoPublishConfig) LIZJ.getValue()).friendAnniversary;
        }
        if (celebrationType == 9) {
            return ((StorySocialEventPhotoPublishConfig) LIZJ.getValue()).petStreak;
        }
        return false;
    }
}
