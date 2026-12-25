package com.ss.android.ugc.aweme.homepage.api.ui;

import X.02LM;
import X.06Iq;
import X.06Le;
import X.AbstractC2514055z;
import X.C05N2;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface HomePageUIFrameService {
    void afterTabChangedInMainPageFragment(String str);

    View buildInboxIcon(02LM r1);

    View buildProfileIcon(02LM r1);

    View dmEntranceView(02LM r1);

    View.OnClickListener getBottomClick(Context context, String str);

    Class<? extends Fragment> getFragmentClass(String str);

    Class<? extends Activity> getHomePageInflateActivityClass();

    View getInflatedLiveIcon(02LM r1);

    View getInflatedSearchIcon(02LM r1);

    View getInflatedSidebarIcon(02LM r1);

    View getInflatedSpecialIcon(02LM r1);

    View getInflatedTakoIcon(02LM r1);

    AbstractC2514055z getRootNode(02LM r1);

    String getTagForCurrentTabInMainPageFragment(TabChangeManager tabChangeManager, String str, String str2);

    ImageView ivScanView(02LM r1);

    06Le obtainSwitchHelper(Context context, C05N2 c05n2, 06Iq r3);

    void openSessionListActivity(02LM r1, Bundle bundle);

    void removeNoticeView();

    void runInTabHostRunnable(AbsFragment absFragment);

    void setTitleTabVisibility(boolean z);
}
