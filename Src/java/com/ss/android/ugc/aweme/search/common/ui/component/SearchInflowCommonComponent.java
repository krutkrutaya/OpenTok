package com.ss.android.ugc.aweme.search.common.ui.component;

import X.02zF;
import X.02zH;
import X.05AF;
import X.07uv;
import X.0GSo;
import X.0GTJ;
import X.0ee7;
import X.0f7D;
import X.0mEl;
import X.0mEo;
import X.0mEp;
import X.C02LM;
import X.C0RA2;
import X.C0RA3;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchInflowCommonComponent extends BasePanelComponent {
    public final 02zH LL = 02zF.LIZJ(new 0ee7(false, this));
    public boolean LLJJIJI = true;
    public final 0f7D LLJJIJIIJIL = new 0f7D(this);

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        if (0GSo.LIZ(07uv.LIZ(getContext()))) {
            0GTJ.LIZ.storeBoolean("has_entered_search_inner_flow", true);
        }
        C0RA3.LIZJ(C0RA2.INFLOW, getPanelContext().LJ);
    }

    public final void onDestroy() {
        String strLIZ;
        C02LM activity;
        super.onDestroy();
        0mEl r3 = 0mEl.LIZ;
        Fragment fragment = getPanelContext().LJ;
        05AF r1 = getPanelContext().LIZJ;
        r3.getClass();
        if (0mEp.LIZ() && (strLIZ = 0mEl.LIZ(r1)) != null && (fragment == null || (activity = fragment.getActivity()) == null || activity.isFinishing() || fragment.isRemoving())) {
            0mEl.LIZIZ.LJ(strLIZ);
        }
        Fragment fragment2 = getPanelContext().LJ;
        C02LM activity2 = fragment2 != null ? fragment2.getActivity() : null;
        C0RA3.LIZIZ(C0RA2.INFLOW, fragment2, activity2 == null || activity2.isFinishing() || fragment2.isRemoving());
    }

    public final void onStart() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super/*X.03e4*/.onStart();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.Zc2(this.LLJJIJIIJIL);
    }

    public final void onStop() {
        String strLIZ;
        C02LM activity;
        String aid;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super/*X.03e4*/.onStop();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) != null) {
            iViewPagerComponentAbilityR9.KU1(this.LLJJIJIIJIL);
        }
        if (0mEp.LIZ()) {
            0mEl r5 = 0mEl.LIZ;
            Fragment fragment = getPanelContext().LJ;
            05AF r3 = getPanelContext().LIZJ;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LL.getValue();
            List awemeList = iFeedPanelPlatformAbility2 != null ? iFeedPanelPlatformAbility2.getAwemeList() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility3 = (IFeedPanelPlatformAbility) this.LL.getValue();
            Aweme awemeLIZLLL = iFeedPanelPlatformAbility3 != null ? iFeedPanelPlatformAbility3.LIZLLL() : null;
            r5.getClass();
            if (!0mEp.LIZ() || (strLIZ = 0mEl.LIZ(r3)) == null) {
                return;
            }
            if (fragment == null || (activity = fragment.getActivity()) == null || activity.isFinishing() || fragment.isRemoving()) {
                0mEl.LIZIZ.LJ(strLIZ);
                return;
            }
            if (awemeLIZLLL == null || (aid = awemeLIZLLL.getAid()) == null || aid.length() == 0 || awemeList == null || awemeList.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : awemeList) {
                if (!AwemeSaaSExtKt.isLive((Aweme) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aid)) {
                    if (i >= 0) {
                        int i2 = i - 10;
                        int i3 = i2 >= 0 ? i2 : 0;
                        int i4 = i + 20 + 1;
                        int size = arrayList.size();
                        if (i4 > size) {
                            i4 = size;
                        }
                        0mEl.LIZIZ.LIZLLL(strLIZ, new 0mEo(SystemClock.elapsedRealtime(), aid, new ArrayList(arrayList.subList(i3, i4)), 0mEl.LIZIZ()));
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }
}
