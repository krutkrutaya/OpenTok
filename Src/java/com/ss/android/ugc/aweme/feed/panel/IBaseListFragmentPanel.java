package com.ss.android.ugc.aweme.feed.panel;

import X.03Pk;
import X.InterfaceC037704Lu;
import X.InterfaceC2567058a;
import X.InterfaceC2577058k;
import X.InterfaceC2578058l;
import X.InterfaceC263905Au;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IBaseListFragmentPanel extends InterfaceC2567058a, IFeedMobParamsProvider, InterfaceC2577058k, InterfaceC2578058l {
    void B6(boolean z);

    boolean BB();

    void HS2(int i);

    InterfaceC037704Lu LJLJL();

    VerticalViewPager LLIILZL();

    void LLILII(String str);

    Aweme LLLJ();

    void O80();

    boolean PA1();

    IFeedPanelPlatformAbility PS2();

    String Ro();

    boolean VJ1(boolean z);

    void a73();

    String b20(Aweme aweme);

    void dj1();

    03Pk getPlayerManager();

    void kl2(int i, Aweme aweme);

    InterfaceC263905Au ku();

    void nv1();

    void onPlaying(String str);

    void onPreparePlay(String str);

    void onRenderFirstFrame(String str);

    void te0();
}
