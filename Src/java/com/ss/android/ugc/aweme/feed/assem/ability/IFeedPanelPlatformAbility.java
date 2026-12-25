package com.ss.android.ugc.aweme.feed.assem.ability;

import X.03cw;
import X.03dX;
import X.06gM;
import X.06mP;
import X.06p6;
import X.07ZH;
import X.07Zb;
import X.C05CT;
import X.InterfaceC263905Au;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.StoryFeedListHelper;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponentTemp;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.player.IVideoPlayBehaviorMobAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IFeedPanelPlatformAbility extends 03dX {
    IRefreshAbility BT0();

    @06mP
    BaseListFragmentPanel Cq1();

    JSONObject E7();

    void E72(Aweme aweme, String str, boolean z, String str2, FypExposedCommentMobParams fypExposedCommentMobParams);

    06p6 F32();

    boolean J41();

    Aweme LIZLLL();

    int LJJJJIZL();

    03cw LJJJJZ();

    int LLILL();

    @06mP
    void LLIZLLLIL(int i);

    @06mP
    boolean LM2();

    @06mP
    void Li1(int i, String str, List list);

    ILoadMoreAbility Qk2();

    void SZ2();

    PlayButtonComponentTemp WQ1();

    @06mP
    boolean Wz1(int i, int i2, String str, List list);

    boolean XQ0();

    void Xb2();

    StoryFeedListHelper b11();

    void bG1();

    int bN();

    IPlayerComponentAbility cW0();

    07ZH d60();

    String eT0();

    int eT2();

    boolean g50(06gM r1, 07Zb r2);

    List<Aweme> getAwemeList();

    String getFrom();

    int getItemCount();

    void go();

    InterfaceC263905Au ku();

    void kw1();

    boolean lc2();

    void pi1();

    IViewPagerComponentAbility r9();

    IVideoPlayBehaviorMobAbility rm1();

    C05CT s1();

    void s6();

    String sd1();

    Aweme u4(int i);

    void v();
}
