package X;

import com.ss.android.ugc.aweme.story.experiment.feed.StoryAvatarRingVerifyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56320FmM extends 02zD implements Function0<StoryAvatarRingVerifyConfig> {
    public C56320FmM() {
        super(0);
    }

    public final Object invoke() {
        StoryAvatarRingVerifyConfig storyAvatarRingVerifyConfig;
        try {
            storyAvatarRingVerifyConfig = (StoryAvatarRingVerifyConfig) m.LJIIIZ().LJIJI(StoryAvatarRingVerifyConfig.class, C56290FmJ.LIZ, "tt_story_avatar_ring_verify_config", true);
            030D.constructor-impl(storyAvatarRingVerifyConfig);
        } catch (Throwable th) {
            storyAvatarRingVerifyConfig = new 030F(th);
            030D.constructor-impl(storyAvatarRingVerifyConfig);
        }
        return (030D.isFailure-impl(storyAvatarRingVerifyConfig) || storyAvatarRingVerifyConfig == null) ? C56290FmJ.LIZ : storyAvatarRingVerifyConfig;
    }
}
