package X;

import android.os.Build;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryInboxAvatarMorphConfig;

/* renamed from: X.0McU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12740McU {
    public static final 02zH LIZ = 02zF.LIZJ(new C12750McV());

    public static final boolean LIZ(String str) {
        StoryInboxAvatarMorphConfig storyInboxAvatarMorphConfig = (StoryInboxAvatarMorphConfig) LIZ.getValue();
        if (storyInboxAvatarMorphConfig == null) {
            return false;
        }
        if (storyInboxAvatarMorphConfig.renderNodeSupported && Build.VERSION.SDK_INT < 29) {
            return false;
        }
        if (storyInboxAvatarMorphConfig.supportLowEndDevice || !08aU.LIZLLL()) {
            return storyInboxAvatarMorphConfig.scenes.contains(str);
        }
        return false;
    }
}
