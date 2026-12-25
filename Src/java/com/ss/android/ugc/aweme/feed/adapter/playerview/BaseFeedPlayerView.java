package com.ss.android.ugc.aweme.feed.adapter.playerview;

import X.C07XV;
import X.C07aF;
import X.C08QN;
import X.InterfaceC484808Jg;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.feed.platform.cell.component.playerview.FeedSurfaceViewHolderAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface BaseFeedPlayerView extends C07aF, C08QN, OnUIPlayListener, FeedSurfaceViewHolderAbility {
    void Dj(C07XV c07xv);

    void LJIJI();

    void LLJJJJ(boolean z);

    void Z6(float f, int i, int i2, int i3);

    InterfaceC484808Jg getSurfaceHolder();

    void no(C07XV c07xv);

    void onDestroyView();

    void onPagePause();

    void onScrollEnd();

    void wd(boolean z);
}
