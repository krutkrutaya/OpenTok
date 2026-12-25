package X;

import Y.ADListenerS427S0100000_35_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.userpanel.ui.StoryUserListPanelAssem;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1IZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306041IZi implements InterfaceC305971IZb {
    public static final C306041IZi LIZ = new C306041IZi();

    @Override // X.InterfaceC305971IZb
    public final void LIZ(Context context, Aweme aweme) {
        FragmentManager supportFragmentManager;
        String groupId;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return;
        }
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(23);
        StoryUserListPanelAssem storyUserListPanelAssem = new StoryUserListPanelAssem();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("aweme_id", aweme != null ? aweme.getAid() : null, bundle);
        C128000fM.LJJIL("et_enter_position", "share_panel", bundle);
        if (aweme == null || (groupId = aweme.getGroupId()) == null) {
            groupId = "";
        }
        C128000fM.LJJIL("group_id", groupId, bundle);
        C128000fM.LJJIL("panel_type", "mention", bundle);
        storyUserListPanelAssem.setArguments(bundle);
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = storyUserListPanelAssem;
        tuxSheet.LLLIIL = false;
        c145050QwJ.LJIIL(1);
        int iLIZIZ = LIZIZ(context);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        tuxSheet2.LLLII = iLIZIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS427S0100000_35_I1(aFwS166S0000000_35_I1, 0);
        07Az.LIZ(new 07c8(true, false, 6));
        tuxSheet2.show(supportFragmentManager, "AfterPublishMentionPanel");
    }

    @Override // X.InterfaceC305971IZb
    public final int LIZIZ(Context context) {
        return (int) (04BV.LIZJ(context) * 0.73f);
    }

    @Override // X.InterfaceC305971IZb
    public final boolean LIZJ(Aweme aweme) {
        return (aweme == null || AwemeExtKt.isInReviewing(aweme) || AwemeExtKt.isSelfSee(aweme) || 080l.LJIJJLI(aweme) || 080l.LJJII(aweme) || AwemeExtKt.shouldShowReviewStatus(aweme) || !aweme.getIsTikTokStory() || !08Mh.LJII(aweme)) ? false : true;
    }

    @Override // X.InterfaceC305971IZb
    public final void LIZLLL(Aweme aweme) {
        String groupId;
        063X r3 = new 063X();
        String str = 080l.LJJIJIL(aweme) ? "story" : "post";
        063z r2 = 063x.LIZ;
        r3.LJI("story_type", str, r2);
        r3.LJI("position", "share_panel", r2);
        if (aweme == null || (groupId = aweme.getGroupId()) == null) {
            groupId = "";
        }
        r3.LJI("group_id", groupId, r2);
        047M.LJIIZILJ("click_story_add_mention_button", r3.LIZ);
    }

    @Override // X.InterfaceC305971IZb
    public final C1IZV LJ() {
        return C306051IZj.LIZ;
    }
}
