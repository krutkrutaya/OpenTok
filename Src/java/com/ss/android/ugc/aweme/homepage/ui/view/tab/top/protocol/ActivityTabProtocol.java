package com.ss.android.ugc.aweme.homepage.ui.view.tab.top.protocol;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02yS;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03U7;
import X.05o5;
import X.0tku;
import X.C007504Ae;
import X.C020404Fd;
import X.C140604kd;
import X.C2470054h;
import X.C2474054l;
import X.EnumC045804Ox;
import X.EnumC069404Xz;
import X.EnumC077304aQ;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.experiment.TabItemViewConfig;
import com.ss.android.ugc.aweme.experiment.TabStyleConfig;
import com.ss.android.ugc.aweme.experiment.TabTrackerInfo;
import com.ss.android.ugc.aweme.experiment.TopActivityTabConfig;
import com.ss.android.ugc.aweme.experiment.TopTabAppearance;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.lynx.ActivityTabContainerFragment;
import com.ss.android.ugc.aweme.spi.IActivityTabService;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ActivityTabProtocol extends TopTabProtocol {
    public final EnumC045804Ox LLJJJ;
    public Context LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZIZ(02yg.NONE, new C2470054h(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C2474054l());
    public final String LLJJJJLIIL = "Activity";
    public final String LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final Map<String, String> LLJL;
    public final Class<? extends Fragment> LLJLIL;

    public ActivityTabProtocol(EnumC045804Ox enumC045804Ox) {
        TabTrackerInfo tabTrackerInfo;
        Map<String, String> map;
        TabTrackerInfo tabTrackerInfo2;
        String str;
        this.LLJJJ = enumC045804Ox;
        TopTabItem topTabItemLJIILLIIL = LJIILLIIL();
        this.LLJJL = (topTabItemLJIILLIIL == null || (tabTrackerInfo2 = topTabItemLJIILLIIL.trackerInfo) == null || (str = tabTrackerInfo2.enterFrom) == null) ? "be_null" : str;
        this.LLJJLIIIJLLLLLLLZ = 43;
        TopTabItem topTabItemLJIILLIIL2 = LJIILLIIL();
        this.LLJL = (topTabItemLJIILLIIL2 == null || (tabTrackerInfo = topTabItemLJIILLIIL2.trackerInfo) == null || (map = tabTrackerInfo.extraInfo) == null) ? 02y9.LJII() : map;
        this.LLJLIL = ActivityTabContainerFragment.class;
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Map<String, String> LIZLLL() {
        return this.LLJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIIZZ() {
        TopActivityTabConfig topActivityTabConfig;
        C020404Fd c020404Fd = C020404Fd.LIZ;
        EnumC045804Ox enumC045804Ox = EnumC045804Ox.ACTIVITY;
        c020404Fd.getClass();
        TopTabItem topTabItemLIZLLL = C020404Fd.LIZLLL(enumC045804Ox);
        if (topTabItemLIZLLL == null || (topActivityTabConfig = topTabItemLIZLLL.activityConfig) == null || !topActivityTabConfig.geckoPreloadEnable) {
            return;
        }
        if (((IActivityTabService) this.LLJJJJJIL.getValue()).LJ(C020404Fd.LIZLLL(enumC045804Ox))) {
            return;
        }
        if (((IActivityTabService) this.LLJJJJJIL.getValue()).LIZJ(C020404Fd.LIZLLL(enumC045804Ox))) {
            00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, 03U7.LIZIZ(), 0tku.LL);
        } else {
            02yS.LIZJ().execute(new Runnable() { // from class: X.1Trd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    String str;
                    TopActivityTabConfig topActivityTabConfig2;
                    02xm.LIZ("ActivityTabProtocol@78f.onFilterResult$1");
                    try {
                        C020404Fd c020404Fd2 = C020404Fd.LIZ;
                        EnumC045804Ox enumC045804Ox2 = EnumC045804Ox.ACTIVITY;
                        c020404Fd2.getClass();
                        TopTabItem topTabItemLIZLLL2 = C020404Fd.LIZLLL(enumC045804Ox2);
                        if (topTabItemLIZLLL2 == null || (topActivityTabConfig2 = topTabItemLIZLLL2.activityConfig) == null || (str = topActivityTabConfig2.geckoChannel) == null) {
                            str = "";
                        }
                        0OzO.LIZ(str);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ActivityTabProtocol@78f.onFilterResult$1");
                    }
                    02xm.LIZIZ("ActivityTabProtocol@78f.onFilterResult$1");
                }
            });
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        02LM r2;
        Context context = this.LLJJJIL;
        if (context == null || (r2 = C007504Ae.LIZIZ(context)) == null) {
            return;
        }
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
        if (iHomeSidebarService == null || !iHomeSidebarService.LJI(r2)) {
            C140604kd.LIZIZ(r2).ab3(false);
        } else {
            C140604kd.LIZIZ(r2).ab3(true);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC077304aQ LJIIJJI() {
        TopTabAppearance topTabAppearance;
        TabStyleConfig tabStyleConfig;
        Integer num;
        TopTabItem topTabItemLJIILLIIL = LJIILLIIL();
        return (topTabItemLJIILLIIL == null || (topTabAppearance = topTabItemLJIILLIIL.appearance) == null || (tabStyleConfig = topTabAppearance.style) == null || (num = tabStyleConfig.bottomTabTheme) == null || num.intValue() != 1) ? EnumC077304aQ.DARK : EnumC077304aQ.LIGHT;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC077304aQ LJIIL() {
        TopTabAppearance topTabAppearance;
        TabStyleConfig tabStyleConfig;
        Integer num;
        TopTabItem topTabItemLJIILLIIL = LJIILLIIL();
        if (topTabItemLJIILLIIL == null || (topTabAppearance = topTabItemLJIILLIIL.appearance) == null || (tabStyleConfig = topTabAppearance.style) == null || (num = tabStyleConfig.topTabTheme) == null || num.intValue() != 1) {
            return EnumC077304aQ.DARK;
        }
        Context context = this.LLJJJIL;
        return (context == null || !05o5.LIZIZ(context)) ? EnumC077304aQ.LIGHT : EnumC077304aQ.DARK;
    }

    public final TopTabItem LJIILLIIL() {
        return (TopTabItem) this.LLJJJJ.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJLIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void init(Context context) {
        this.LLJJJIL = context;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        TopActivityTabConfig topActivityTabConfig;
        TopActivityTabConfig topActivityTabConfig2;
        TopActivityTabConfig topActivityTabConfig3;
        TopActivityTabConfig topActivityTabConfig4;
        TopActivityTabConfig topActivityTabConfig5;
        TopActivityTabConfig topActivityTabConfig6;
        TopActivityTabConfig topActivityTabConfig7;
        Bundle bundleLn = super.ln(context);
        bundleLn.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJLIIIJLLLLLLLZ);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", this.LLJJL, bundleLn);
        00fM.LJJIL("top_tab_key", this.LLJJJ.getKey(), bundleLn);
        TopTabItem topTabItemLJIILLIIL = LJIILLIIL();
        String str = null;
        00fM.LJJIL("activity_id", (topTabItemLJIILLIIL == null || (topActivityTabConfig7 = topTabItemLJIILLIIL.activityConfig) == null) ? null : topActivityTabConfig7.activityId, bundleLn);
        TopTabItem topTabItemLJIILLIIL2 = LJIILLIIL();
        long j = 0;
        bundleLn.putLong("start_time", (topTabItemLJIILLIIL2 == null || (topActivityTabConfig6 = topTabItemLJIILLIIL2.activityConfig) == null) ? 0L : topActivityTabConfig6.startTime);
        TopTabItem topTabItemLJIILLIIL3 = LJIILLIIL();
        if (topTabItemLJIILLIIL3 != null && (topActivityTabConfig5 = topTabItemLJIILLIIL3.activityConfig) != null) {
            j = topActivityTabConfig5.endTime;
        }
        bundleLn.putLong("end_time", j);
        TopTabItem topTabItemLJIILLIIL4 = LJIILLIIL();
        00fM.LJJIL("activity_scheme", (topTabItemLJIILLIIL4 == null || (topActivityTabConfig4 = topTabItemLJIILLIIL4.activityConfig) == null) ? null : topActivityTabConfig4.activityScheme, bundleLn);
        TopTabItem topTabItemLJIILLIIL5 = LJIILLIIL();
        if (topTabItemLJIILLIIL5 != null && (topActivityTabConfig3 = topTabItemLJIILLIIL5.activityConfig) != null) {
            str = topActivityTabConfig3.geckoChannel;
        }
        00fM.LJJIL("gecko_channal", str, bundleLn);
        TopTabItem topTabItemLJIILLIIL6 = LJIILLIIL();
        boolean z = true;
        bundleLn.putBoolean("gecko_force_check", (topTabItemLJIILLIIL6 == null || (topActivityTabConfig2 = topTabItemLJIILLIIL6.activityConfig) == null) ? true : topActivityTabConfig2.geckoForceCheck);
        TopTabItem topTabItemLJIILLIIL7 = LJIILLIIL();
        if (topTabItemLJIILLIIL7 != null && (topActivityTabConfig = topTabItemLJIILLIIL7.activityConfig) != null) {
            z = topActivityTabConfig.geckoPreloadEnable;
        }
        bundleLn.putBoolean("gecko_preload_enable", z);
        return bundleLn;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        TopTabAppearance topTabAppearance;
        TabItemViewConfig tabItemViewConfig;
        String str;
        TopTabItem topTabItemLJIILLIIL = LJIILLIIL();
        return (topTabItemLJIILLIIL == null || (topTabAppearance = topTabItemLJIILLIIL.appearance) == null || (tabItemViewConfig = topTabAppearance.item) == null || (str = tabItemViewConfig.title) == null) ? "Activity" : str;
    }
}
