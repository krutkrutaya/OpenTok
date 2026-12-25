package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerMobParam;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryStreakModel;

/* renamed from: X.0u4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177370u4b {
    public static final void LIZ(CreativeModel creativeModel, 0AG4 r4) {
        StorySocialEventStickerModel storySocialEventStickerModel;
        if (creativeModel == null || (storySocialEventStickerModel = creativeModel.storyEventStickerData) == null) {
            return;
        }
        if (storySocialEventStickerModel.getCelebrationType() != 0) {
            r4.LJ("story_theme", String.valueOf(storySocialEventStickerModel.getCelebrationType()));
        }
        if (storySocialEventStickerModel.isStoryEventStickerPost()) {
            StorySocialEventStickerMobParam mobData = storySocialEventStickerModel.getMobData();
            r4.LJ("shoot_enter_from", mobData.getEnterFrom());
            r4.LJ("shoot_enter_method", mobData.getEnterMethod());
            StoryStreakModel storyStreakModel = storySocialEventStickerModel.getStoryStreakModel();
            if (storyStreakModel != null) {
                r4.LIZ(storyStreakModel.getStreakLevel(), "streak_level");
            }
        }
    }
}
