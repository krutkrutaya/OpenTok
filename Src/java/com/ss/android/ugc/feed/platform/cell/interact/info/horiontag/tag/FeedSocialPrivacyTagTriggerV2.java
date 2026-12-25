package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zz;
import X.039j;
import X.087w;
import X.0BjY;
import X.C72290B4l;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoSocialTagContainerTrigger;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSocialPrivacyTagTriggerV2 extends AbsVideoSocialTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r6) {
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        if (aweme != null) {
            VideoItemParams videoItemParams2 = (VideoItemParams) LIZ();
            String str = videoItemParams2 != null ? videoItemParams2.mEventType : null;
            if (!C72290B4l.LIZ() || !Intrinsics.LJI(str, "homepage_friends") || !aweme.isInnerCircle()) {
                return 0BjY.LIZ(aweme);
            }
        }
        return false;
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedSocialPrivacyTagAssem.class);
    }

    public final String ac() {
        return "high_tag_privacy";
    }

    @Override // X.C09dF
    public final void y9(Aweme aweme) {
        DynamicComponent dynamicComponent;
        VideoItemParams videoItemParams = (VideoItemParams) LIZ();
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        if (!(C72290B4l.LIZ() && Intrinsics.LJI(str, "homepage_friends") && aweme.isInnerCircle()) && 0BjY.LIZ(aweme)) {
            LJJIIJZLJL();
        } else {
            PriorityAbility priorityAbilityLJIL = LJIL();
            if (priorityAbilityLJIL != null) {
                priorityAbilityLJIL.Co2(this);
            }
        }
        VideoItemParams videoItemParams2 = (VideoItemParams) LIZ();
        if (videoItemParams2 == null || (dynamicComponent = ((AbsComponentTrigger) this).LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        dynamicComponent.d2(videoItemParams2);
    }
}
