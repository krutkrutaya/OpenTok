package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02y4;
import X.02zz;
import X.039j;
import X.087w;
import X.08hE;
import X.C0AVO;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoSocialTagContainerTrigger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSocialMafTagTriggerV2 extends AbsVideoSocialTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r6) {
        User author;
        MatchedFriendStruct matchedFriendStruct;
        SchoolMutualStruct schoolMutualStruct = null;
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schoolMutualStruct ");
        if (aweme != null && (author = aweme.getAuthor()) != null && (matchedFriendStruct = author.getMatchedFriendStruct()) != null) {
            schoolMutualStruct = matchedFriendStruct.schoolMutualStruct;
        }
        sbLIZ.append(schoolMutualStruct);
        02y4.LIZIZ(sbLIZ);
        return C0AVO.LIZ(aweme);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(((Boolean) 08hE.LIZ.getValue()).booleanValue() ? FeedSocialMafStandardTagAssem.class : FeedSocialMafTagAssem.class);
    }

    public final String ac() {
        return "high_tag_maf";
    }

    @Override // X.C09dF
    public final void y9(Aweme aweme) {
        LJJIIJZLJL();
    }
}
