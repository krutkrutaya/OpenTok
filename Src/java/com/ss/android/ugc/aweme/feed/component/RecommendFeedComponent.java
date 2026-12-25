package com.ss.android.ugc.aweme.feed.component;

import X.00fM;
import X.02LM;
import X.02yg;
import X.04Lu;
import X.04tK;
import X.050b;
import X.05hh;
import X.064Z;
import X.065T;
import X.06M7;
import X.06Ok;
import X.06lV;
import X.07B4;
import X.07FX;
import X.07GQ;
import X.0BhW;
import X.0BsC;
import X.0QIu;
import X.0eyb;
import X.0eyc;
import X.1Bb0;
import X.C02zF;
import X.C02zH;
import X.C03U7;
import X.C040A;
import X.C047M;
import X.C07Z8;
import X.C07e2;
import X.C08M0;
import X.C08ME;
import X.C302507Vb;
import X.C302907Vf;
import X.C303107Vh;
import X.C303207Vi;
import X.C303407Vk;
import X.C303507Vl;
import X.C323607de;
import X.C324207dk;
import X.C340507jr;
import X.C357707nZ;
import X.C359407nq;
import X.C369807pW;
import X.C388907sb;
import X.EnumC356207nK;
import X.InterfaceC252503z4;
import X.RunnableC303307Vj;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import com.ss.android.ugc.feed.platform.fragment.IRecommendFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RecommendFeedComponent extends HomeFeedComponent implements IRecommendFeedFragmentAbility {
    public final C02zH LLJLLIL = C02zF.LIZJ(new C302507Vb(this));
    public final C02zH LLJLLL = C02zF.LIZIZ(02yg.NONE, new C302907Vf());
    public final C02zH LLJZ = C02zF.LIZJ(new C303107Vh(this));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new C303207Vi(this));
    public final RunnableC303307Vj LLL = new RunnableC303307Vj(new C303407Vk(this));
    public final RunnableC303307Vj LLLF = new RunnableC303307Vj(new C303507Vl(this));

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final boolean KK(String str) {
        boolean zPush = MethodIDManager.push(137682);
        C07e2 c07e2Us = Us();
        if (c07e2Us != null) {
            c07e2Us.LLJJJJJIL = true;
        }
        06Ok r4 = new 06Ok();
        r4.LIZ = getPanelContext().LIZLLL;
        if (str == null) {
            str = "prefetch";
        }
        r4.LJJJ = str;
        r4.LIZIZ = 2;
        r4.LJIILJJIL = C08M0.LIZ() && 07GQ.LIZJ();
        C07e2 c07e2Us2 = Us();
        boolean zLIZJ = c07e2Us2 != null ? c07e2Us2.LIZJ(4, r4.LIZ()) : false;
        if (zPush) {
            MethodIDManager.pop();
        }
        return zLIZJ;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final boolean L8(String str) {
        C08ME c08me = C08ME.LIZ;
        String strLIZ = 07FX.LIZ(getPanelContext());
        c08me.getClass();
        return C08ME.LIZ(this, strLIZ, str);
    }

    public final void LJIJJ() {
        02LM activity;
        C369807pW.LIZIZ.LIZJ("recommend_feed", 4, "FeedFetchModel", "feedRecommendFragment called onLoadMore()");
        AtomicBoolean atomicBoolean = 0QIu.LIZLLL;
        if (atomicBoolean.get()) {
            0QIu.LIZ();
        }
        if (0QIu.LIZJ == 0) {
            0QIu.LIZJ = System.currentTimeMillis();
        }
        atomicBoolean.set(true);
        if (C357707nZ.LIZ() && (activity = ((Fragment) this.LLJLLIL.getValue()).getActivity()) != null && !activity.isFinishing() && 065T.LIZ.LIZJ == 064Z.NOT_AVAILABLE) {
            LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelper = this.LLJLILLLLZIIL;
            if (loadMorePanelComponentTempHelper != null) {
                loadMorePanelComponentTempHelper.resetLoadMoreState();
            }
            1Bb0.LIZ(activity, EnumC356207nK.RECOMMEND_FEED, (Exception) null, (05hh) null);
            0QIu.LIZ();
            ((050b) this.LLJLLL.getValue()).LJIJI(new 0eyb());
            return;
        }
        06Ok r4 = new 06Ok();
        r4.LIZ = 0;
        r4.LIZIZ = 2;
        r4.LJJJ = "slide_up";
        C07e2 c07e2Us = Us();
        if (c07e2Us != null) {
            c07e2Us.LIZJ(4, r4.LIZ());
        }
        if (C359407nq.LIZ()) {
            06M7.LIZ();
        }
        ((FeedRecommendFragment) this.LLJLLIL.getValue()).mZ("slide_up");
        ((050b) this.LLJLLL.getValue()).LJIIL(new 0eyc());
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final boolean LJJJJL() {
        C07e2 c07e2Us;
        if (isLoading() || (c07e2Us = Us()) == null) {
            return false;
        }
        T t = c07e2Us.LL;
        return t == 0 || ((C340507jr) t).LLJJJJJIL;
    }

    public final boolean LLLILZ() {
        boolean zPush = MethodIDManager.push(137682);
        boolean zKK = KK(_UrlKt.FRAGMENT_ENCODE_SET);
        if (zPush) {
            MethodIDManager.pop();
        }
        return zKK;
    }

    public final C07e2 Us() {
        return (C07e2) this.LLJZIJLIL.getValue();
    }

    public final boolean deleteItem(String str) {
        return C08ME.LIZIZ(C08ME.LIZ, this, str);
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.IRecommendFeedFragmentAbility
    public final boolean fa() {
        06Ok r4 = new 06Ok();
        r4.LIZ = getPanelContext().LIZLLL;
        r4.LJJJ = "load_more_pip";
        r4.LIZIZ = 2;
        C07e2 c07e2Us = Us();
        if (c07e2Us != null) {
            return c07e2Us.LIZJ(4, r4.LIZ());
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final int he(List<Aweme> list) {
        C08ME.LIZ.getClass();
        C07Z8 c07z8Ru2 = ru2();
        if (c07z8Ru2 != null) {
            return c07z8Ru2.LJIJ(list);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent, com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility
    public final 04Lu l2() {
        return ((BaseListFragmentPanel) this.LLJZ.getValue()).LJLJL();
    }

    public final boolean o(Aweme aweme) {
        boolean zPush = MethodIDManager.push(71690);
        C08ME.LIZ.getClass();
        C07Z8 c07z8Ru2 = ru2();
        boolean zLJIIZILJ = c07z8Ru2 != null ? c07z8Ru2.LJIIZILJ(aweme) : false;
        if (zPush) {
            MethodIDManager.pop();
        }
        return zLJIIZILJ;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        if (!06lV.LIZ() || 07B4.LIZ) {
            return;
        }
        C324207dk c324207dk = C323607de.LIZ;
        0BhW r4 = c324207dk.LJI;
        if (r4 != null && r4.LIZIZ.compareAndSet(false, true)) {
            C040A.LIZLLL(r4.LIZJ, null, null, new 0BsC(r4, (InterfaceC252503z4) null), 3);
        }
        C047M.LIZ(c324207dk.LJIIIIZZ);
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent, com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        if (!06lV.LIZ() || 07B4.LIZ) {
            return;
        }
        C324207dk c324207dk = C323607de.LIZ;
        if (c324207dk.LIZ) {
            return;
        }
        C047M.LJIL(c324207dk.LJIIIIZZ);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        LifecycleOwner viewLifecycleOwner;
        LifecycleOwner viewLifecycleOwner2;
        super.onViewCreated(view);
        SettingsManager.LIZLLL().getClass();
        long jLJ = SettingsManager.LJ("tt_story2_guide_card_component_init_delay", 8000);
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (viewLifecycleOwner2 = fragmentLJI.getViewLifecycleOwner()) == null) {
                00fM.LJJZZI(jLJ, C03U7.LIZJ(), this.LLL);
            } else {
                ((MutableLiveData) C388907sb.LIZ.getValue()).observe(viewLifecycleOwner2, new Observer<String>() { // from class: X.07sd
                    public final void onChanged(Object obj) {
                        if (obj != null) {
                            this.LL.LLL.run();
                            ((LiveData) C388907sb.LIZ.getValue()).removeObserver(this);
                        }
                    }
                });
                00fM.LJJZZI(jLJ, C03U7.LIZJ(), this.LLL);
            }
        } catch (Exception unused) {
            00fM.LJJZZI(jLJ, C03U7.LIZJ(), this.LLL);
        }
        try {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || (viewLifecycleOwner = fragmentLJI2.getViewLifecycleOwner()) == null) {
                00fM.LJJZZI(8000L, C03U7.LIZJ(), this.LLLF);
            } else {
                ((MutableLiveData) C388907sb.LIZ.getValue()).observe(viewLifecycleOwner, new Observer<String>() { // from class: X.07sf
                    public final void onChanged(Object obj) {
                        if (obj != null) {
                            this.LL.LLLF.run();
                            ((LiveData) C388907sb.LIZ.getValue()).removeObserver(this);
                        }
                    }
                });
                00fM.LJJZZI(8000L, C03U7.LIZJ(), this.LLLF);
            }
        } catch (Exception unused2) {
            00fM.LJJZZI(8000L, C03U7.LIZJ(), this.LLLF);
        }
    }

    public final C07Z8 ru2() {
        return Us();
    }

    public final boolean vj() {
        C08ME c08me = C08ME.LIZ;
        String strLIZ = 07FX.LIZ(getPanelContext());
        c08me.getClass();
        return C08ME.LIZ(this, strLIZ, null);
    }
}
