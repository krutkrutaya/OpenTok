package com.ss.android.ugc.aweme.feed.landscape.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03FD;
import X.03SA;
import X.03SI;
import X.03SV;
import X.03XX;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.047M;
import X.04TG;
import X.04WW;
import X.04nN;
import X.052g;
import X.053B;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05AF;
import X.05dl;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.07ZP;
import X.07nc;
import X.089Z;
import X.08Mh;
import X.08PY;
import X.08b6;
import X.09iV;
import X.09zd;
import X.0AEL;
import X.0Aln;
import X.0BH6;
import X.0MEW;
import X.0MeW;
import X.0Mid;
import X.0T4s;
import X.0uAi;
import X.0uAj;
import X.12j2;
import X.1Ir7;
import X.C1S98;
import Y.ARunnableS39S0101000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ILandscapeAutoRotationService;
import com.ss.android.ugc.aweme.LandscapeExitResetViewModel;
import com.ss.android.ugc.aweme.LandscapeInnerSyncViewModel;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedFragment;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFragmentPanel;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedDataLoadLogicAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeLoadMoreAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeProfilePanelAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListViewModel;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeAutoRotationServiceImpl;
import com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeCacheViewModel;
import com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeFYPViewModel;
import com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeProfileViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeFeedDataLoadLogicComponent extends BasePanelComponent implements LandscapeFeedDataLoadLogicAbility, 0BH6, 04WW, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public volatile boolean LL;
    public boolean LLJJIJI;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public BaseDetailShareVM<?, ?, ?> LLJJJIL;
    public final AssemVMLazy LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;
    public 1Ir7 LLJLILLLLZIIL;
    public final Map<Integer, List<Function2<List<? extends Aweme>, Boolean, Unit>>> LLJLL;
    public final C1S98 LLJLLIL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 235));
    public final 07UB LLJJJJ = new 07UB(02zz.LIZ(LandscapeInnerSyncViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS530S0100000_40_I1((03e4) this, 233), new 058I(this, true, true), new 0AEL(this));

    static {
        02zt r4 = new 02zt(LandscapeFeedDataLoadLogicComponent.class, "landscapeCacheVM", "getLandscapeCacheVM()Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1S98] */
    public LandscapeFeedDataLoadLogicComponent() {
        02zz.LIZ(LandscapeExitResetViewModel.class);
        new AwS530S0100000_40_I1((03e4) this, 234);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(LandscapeCacheViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = true;
        this.LLJJL = true;
        this.LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 232));
        this.LLJLL = new LinkedHashMap();
        this.LLJLLIL = new 052g() { // from class: X.1S98
            public final void LIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJI() {
            }

            public final void LJII(BaseActivity baseActivity, boolean z) {
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ() {
            }

            public final void LJIIJJI(BaseActivity baseActivity) {
            }

            public final void LJIILIIL(BaseActivity baseActivity) {
            }

            public final void LJIILJJIL(BaseActivity baseActivity) {
            }

            public final void LJIILL(BaseActivity baseActivity) {
            }

            public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
            }

            public final void LJIJ() {
            }

            public final void LJIJJLI() {
            }

            public final void LJJ(BaseActivity baseActivity) {
            }

            public final void LJJI(BaseActivity baseActivity) {
            }

            public final void LJJIFFI(Bundle bundle) {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJ(BaseActivity baseActivity) {
            }

            public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void LJJIIZ(BaseActivity baseActivity) {
            }

            public final void LJJIIZI(BaseActivity baseActivity) {
            }

            public final void LJJIJ(Bundle bundle) {
            }

            public final void LJJIJIIJI(Activity activity) {
            }

            public final void LJJIJLIJ() {
            }

            public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void a2(int i, Intent intent) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                return false;
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void onUserInteraction() {
            }
        };
    }

    public static List Ts(List list, List list2) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (!arrayList.contains(((Aweme) obj).getAid())) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final void Az2(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final /* synthetic */ void IU(int[] iArr) {
    }

    public final void Ji2() {
    }

    public final /* synthetic */ void Jt1() {
    }

    public final /* synthetic */ void K0(List list) {
    }

    public final void LIZJ() {
    }

    public final /* synthetic */ void LJIIJ() {
    }

    public final void LLLLZLLLI(List<Aweme> list, boolean z) {
        this.LLJJJJLIIL = z;
        bt(list, false);
        1Ir7 r0 = this.LLJLILLLLZIIL;
        Ys(0, r0 != null ? r0.LJJJLL() : null, z);
    }

    public final void MU(Pair<Integer, ? extends Aweme> pair) {
    }

    public final /* synthetic */ void NL0() {
    }

    public final void Qy2(Exception exc) {
    }

    public final /* synthetic */ void R(int i, Object obj) {
    }

    public final void S(int i) {
    }

    public final LandscapeFeedViewPagerAbility Us() {
        return (LandscapeFeedViewPagerAbility) this.LLJJIJIIJIL.getValue();
    }

    public final void VO2(List<Aweme> list) {
    }

    public final void Xs(int i, int i2, boolean z) {
        BaseDetailShareVM<?, ?, ?> baseDetailShareVM;
        if (this.LL || !this.LLJJJJLIIL || (i2 - 1) - i > 3) {
            ld(new Exception("can't load more"));
            return;
        }
        this.LL = true;
        this.LLJJIJI = !z;
        05AF r3 = getPanelContext().LIZJ;
        if (r3 == null || (baseDetailShareVM = this.LLJJJIL) == null) {
            return;
        }
        05AF r0 = getPanelContext().LIZJ;
        baseDetailShareVM.request(4, r3, r0 != null ? r0.getPageType() : -1, false);
    }

    public final void Ys(int i, List<? extends Aweme> list, boolean z) {
        List list2 = (List) ((LinkedHashMap) this.LLJLL).get(Integer.valueOf(i));
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ((Function2) it.next()).invoke(list, Boolean.valueOf(z));
            }
        }
    }

    public final void ZG0(Exception exc) {
    }

    public final /* synthetic */ void aB1() {
    }

    public final void bt(List<? extends Aweme> list, boolean z) {
        String strRo;
        LandscapeFeedFragment landscapeFeedFragment;
        LandscapeFragmentPanel landscapeFragmentPanel;
        1Ir7 r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            return;
        }
        int count = r0.getCount();
        1Ir7 r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.setData(list);
        }
        1Ir7 r03 = this.LLJLILLLLZIIL;
        int count2 = r03 != null ? r03.getCount() : -1;
        if (count >= count2 || list == null || list.size() < count2 || !03XX.LJ() || 03SA.LIZIZ(list)) {
            return;
        }
        List<? extends Aweme> listSubList = list.subList(count, count2);
        boolean z2 = !z;
        LandscapeFeedFragment fragment = getFragment();
        if (!(fragment instanceof LandscapeFeedFragment) || (landscapeFeedFragment = fragment) == null || (landscapeFragmentPanel = landscapeFeedFragment.LL) == null || (strRo = landscapeFragmentPanel.Ro()) == null) {
            strRo = "";
        }
        05AF r04 = getPanelContext().LIZJ;
        08PY.LIZIZ(listSubList, z2, z2, strRo, r04 != null ? r04.getEventType() : null, true);
    }

    public final void ct(List<Aweme> list, boolean z, boolean z2) {
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs;
        VerticalViewPager verticalViewPagerAC2;
        1Ir7 r0;
        List listLJJJLL;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs2 = Us();
        int iLJFF = 08Mh.LJFF(landscapeFeedViewPagerAbilityUs2 != null ? landscapeFeedViewPagerAbilityUs2.LLLJ() : null, list);
        1Ir7 r02 = this.LLJLILLLLZIIL;
        int count = r02 != null ? r02.getCount() : -1;
        this.LLJJJJLIIL = z;
        this.LL = false;
        if (list != null && (r0 = this.LLJLILLLLZIIL) != null && (listLJJJLL = r0.LJJJLL()) != null) {
            List listTs = Ts(listLJJJLL, list);
            if (!((ArrayList) listTs).isEmpty()) {
                bt(03SI.LJLJLLL(listLJJJLL, listTs), true);
            }
        }
        1Ir7 r03 = this.LLJLILLLLZIIL;
        Ys(1, r03 != null ? r03.LJJJLL() : null, z);
        if (!this.LLJJJ && (this.LLJJJIL instanceof LandscapeFYPViewModel)) {
            this.LLJJJ = true;
            063X r7 = new 063X();
            r7.LJI("enter_from", 0MEW.LIZJ, 063x.LIZ);
            r7.LIZLLL(Math.abs(System.currentTimeMillis() - this.LLJJIJIL), "load_time");
            r7.LIZJ(z2 ? 1 : 0, "is_cache");
            if (!z2) {
                r7.LJFF("fail_reason", "cache_slower_than_normal_refresh");
            }
            047M.LJIIZILJ("landscape_first_refresh_time", r7.LIZ);
        }
        LandscapeLoadMoreAbility landscapeLoadMoreAbility = (LandscapeLoadMoreAbility) 04nN.LIZ(04nN.LJIIL(this), LandscapeLoadMoreAbility.class, (String) null);
        boolean zIz = landscapeLoadMoreAbility != null ? landscapeLoadMoreAbility.iz() : false;
        LandscapeProfilePanelAbility landscapeProfilePanelAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeProfilePanelAbility.class, (String) null);
        if (landscapeProfilePanelAbilityLIZ == null || !landscapeProfilePanelAbilityLIZ.LJJIFFI()) {
            if ((this.LLJJIJI && (iLJFF != count - 1 || !zIz)) || (landscapeFeedViewPagerAbilityUs = Us()) == null || (verticalViewPagerAC2 = landscapeFeedViewPagerAbilityUs.aC2()) == null) {
                return;
            }
            HandlerHook.viewPost(verticalViewPagerAC2, new ARunnableS39S0101000_40_I1(iLJFF, this, 5));
        }
    }

    public final /* synthetic */ boolean f2(07ZP r2) {
        return false;
    }

    public final void fv2(Exception exc) {
        LandscapeLoadMoreAbility landscapeLoadMoreAbility = (LandscapeLoadMoreAbility) 04nN.LIZ(04nN.LJIIL(this), LandscapeLoadMoreAbility.class, (String) null);
        if (landscapeLoadMoreAbility != null) {
            landscapeLoadMoreAbility.ld(exc);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final Fragment getFragment() {
        return getPanelContext().LJ;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void hB0(LandscapeProfileListViewModel landscapeProfileListViewModel, Aweme aweme) {
        VerticalViewPager verticalViewPagerAC2;
        landscapeProfileListViewModel.bindView(this);
        this.LLJJJJLIIL = landscapeProfileListViewModel.LJI();
        this.LLJJL = true;
        List awemeList = landscapeProfileListViewModel.getAwemeList();
        this.LLJJJIL = landscapeProfileListViewModel;
        1Ir7 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.setData(awemeList);
        }
        1Ir7 r02 = this.LLJLILLLLZIIL;
        int iLJFF = 08Mh.LJFF(aweme, r02 != null ? r02.LJJJLL() : null);
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs = Us();
        if (landscapeFeedViewPagerAbilityUs == null || (verticalViewPagerAC2 = landscapeFeedViewPagerAbilityUs.aC2()) == null) {
            return;
        }
        verticalViewPagerAC2.LJJJ(iLJFF, false);
    }

    public final void iQ0() {
        BaseDetailShareVM<?, ?, ?> baseDetailShareVM;
        if (this.LL || !this.LLJJL) {
            ld(new Exception("can't load latest"));
            return;
        }
        this.LL = true;
        05AF r4 = getPanelContext().LIZJ;
        if (r4 == null || (baseDetailShareVM = this.LLJJJIL) == null) {
            return;
        }
        05AF r0 = getPanelContext().LIZJ;
        baseDetailShareVM.request(2, r4, r0 != null ? r0.getPageType() : -1, false);
    }

    public final void iW2(Exception exc) {
    }

    public final void kx1(LifecycleOwner lifecycleOwner, int i, Function2<? super List<? extends Aweme>, ? super Boolean, Unit> function2) {
        if (((LinkedHashMap) this.LLJLL).get(Integer.valueOf(i)) == null) {
            this.LLJLL.put(Integer.valueOf(i), new ArrayList());
        }
        List list = (List) ((LinkedHashMap) this.LLJLL).get(Integer.valueOf(i));
        if (list != null) {
            list.add(function2);
        }
        lifecycleOwner.getLifecycle().addObserver(new registerDataLoadListener.1(this, i, function2));
    }

    public final void ld(Exception exc) {
        LandscapeLoadMoreAbility landscapeLoadMoreAbility = (LandscapeLoadMoreAbility) 04nN.LIZ(04nN.LJIIL(this), LandscapeLoadMoreAbility.class, (String) null);
        if (landscapeLoadMoreAbility != null) {
            landscapeLoadMoreAbility.ld(exc);
        }
    }

    public final void oc1() {
        03SV r0 = 09zd.LIZ;
        09zd.LIZIZ("landscape_feed_manual_load_more", new JSONObject());
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs = Us();
        int iLLILL = landscapeFeedViewPagerAbilityUs != null ? landscapeFeedViewPagerAbilityUs.LLILL() : 0;
        1Ir7 r02 = this.LLJLILLLLZIIL;
        Xs(iLLILL, r02 != null ? r02.getCount() : 0, true);
    }

    public final /* synthetic */ void oi(List list) {
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
        BaseDetailShareVM<?, ?, ?> baseDetailShareVM = this.LLJJJIL;
        if (baseDetailShareVM != null) {
            baseDetailShareVM.unInit();
        }
        053B r1 = BaseActivity.Companion;
        C1S98 c1s98 = this.LLJLLIL;
        r1.getClass();
        053B.LIZIZ(c1s98);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLandscapeModeExit(0T4s r13) {
        List listLJJJLL;
        List listLJJJLL2;
        Aweme awemeLLLJ;
        LandscapeFYPViewModel landscapeFYPViewModel;
        HashMap logExtra;
        String aid;
        Aweme awemeLLLJ2;
        String authorUid;
        Aweme awemeLLLJ3;
        User author;
        Video video;
        String str = r13.LIZIZ;
        int i = r13.LIZJ;
        int i2 = r13.LIZLLL;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs = Us();
        String uid = null;
        Aweme awemeLLLJ4 = landscapeFeedViewPagerAbilityUs != null ? landscapeFeedViewPagerAbilityUs.LLLJ() : null;
        063X r2 = new 063X();
        String str2 = 0MEW.LIZJ;
        063z r7 = 063x.LIZ;
        r2.LJI("enter_from", str2, r7);
        r2.LJI("group_id", awemeLLLJ4 != null ? awemeLLLJ4.getAid() : null, r7);
        r2.LJ((awemeLLLJ4 == null || (video = awemeLLLJ4.getVideo()) == null) ? null : Integer.valueOf(video.getDuration()), "item_duration");
        if (awemeLLLJ4 != null && (author = awemeLLLJ4.getAuthor()) != null) {
            uid = author.getUid();
        }
        r2.LJI("author_id", uid, r7);
        r2.LJI("is_collection_item", (awemeLLLJ4 == null || !awemeLLLJ4.isPaidContent) ? "0" : "1", r7);
        r2.LJI("default_app_rotate_status", "off", r7);
        ServiceManager.get();
        r2.LJI("app_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL() ? "on" : "off", r7);
        ServiceManager.get();
        r2.LJI("phone_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJFF() ? "on" : "off", r7);
        ServiceManager.get();
        r2.LJI("set_method", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZJ() ? "user_setting" : "default", r7);
        r2.LJI("landscape_enter_method", str, r7);
        r2.LJI("is_landscape_screen", String.valueOf(089Z.LJJII(getContext(), awemeLLLJ4)), r7);
        r2.LIZJ(i, "rotate_angle_xy");
        r2.LIZJ(i2, "rotate_angle_z");
        047M.LJIIZILJ("exit_landscape_screen_page", r2.LIZ);
        05AF r0 = getPanelContext().LIZJ;
        if (r0 != null && (logExtra = r0.getLogExtra()) != null) {
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs2 = Us();
            String str3 = "";
            if (landscapeFeedViewPagerAbilityUs2 == null || (awemeLLLJ3 = landscapeFeedViewPagerAbilityUs2.LLLJ()) == null || (aid = awemeLLLJ3.getAid()) == null) {
                aid = "";
            }
            logExtra.put("exit_group_id", aid);
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs3 = Us();
            if (landscapeFeedViewPagerAbilityUs3 != null && (awemeLLLJ2 = landscapeFeedViewPagerAbilityUs3.LLLJ()) != null && (authorUid = AwemeExtKt.getAuthorUid(awemeLLLJ2)) != null) {
                str3 = authorUid;
            }
            logExtra.put("exit_author_id", str3);
        }
        if (this.LLJJJIL instanceof LandscapeFYPViewModel) {
            1Ir7 r02 = this.LLJLILLLLZIIL;
            if (r02 == null || (listLJJJLL = r02.LJJJLL()) == null) {
                listLJJJLL = 03FD.INSTANCE;
            }
            Keva keva = 0uAi.LIZ;
            int size = listLJJJLL.size();
            int i3 = this.LLJJLIIIJLLLLLLLZ + 1;
            if (i3 > size) {
                i3 = size;
            }
            List listSubList = listLJJJLL.subList(i3, size);
            if (listSubList == null) {
                listSubList = new ArrayList();
            }
            if (0uAj.LIZ && !listSubList.isEmpty()) {
                int size2 = listSubList.size() - 1;
                if (size2 > 2) {
                    size2 = 2;
                }
                List listSubList2 = listSubList.subList(0, size2);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList2, 10));
                Iterator it = listSubList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Aweme) it.next()).getAid());
                }
                0uAi.LIZ.storeString("key_landscape_cache_data", GsonProtectorUtils.toJson(new Gson(), arrayList));
            }
            int i4 = this.LLJJLIIIJLLLLLLLZ + 1;
            1Ir7 r03 = this.LLJLILLLLZIIL;
            if (r03 == null || (listLJJJLL2 = r03.LJJJLL()) == null) {
                listLJJJLL2 = 03FD.INSTANCE;
            }
            int size3 = listLJJJLL2.size();
            if (i4 > size3) {
                i4 = size3;
            }
            ArrayList arrayList2 = new ArrayList(0Mid.LIZ(0, i4, listLJJJLL2));
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Aweme aweme = (Aweme) next;
                LandscapeFYPViewModel landscapeFYPViewModel2 = this.LLJJJIL;
                if ((landscapeFYPViewModel2 instanceof LandscapeFYPViewModel) && (landscapeFYPViewModel = landscapeFYPViewModel2) != null) {
                    if (03SI.LJJJJJL(aweme.getGroupId(), (List) landscapeFYPViewModel.LLJJJIL.getValue())) {
                    }
                }
                arrayList3.add(next);
            }
            if (!arrayList3.isEmpty()) {
                AssemViewModel assemViewModelLIZ = this.LLJJJJ.LIZ();
                ArrayList arrayList4 = new ArrayList(arrayList3);
                LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityUs4 = Us();
                if (landscapeFeedViewPagerAbilityUs4 == null || (awemeLLLJ = landscapeFeedViewPagerAbilityUs4.LLLJ()) == null) {
                    awemeLLLJ = (Aweme) 03SI.LJJL(arrayList3);
                }
                assemViewModelLIZ.setState(new 0MeW(arrayList4, awemeLLLJ));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01f5, code lost:
    
        r7.LLJJJJJIL = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01fd, code lost:
    
        if ((!r1.isHasMore()) == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01ff, code lost:
    
        r5.invoke(java.lang.Boolean.FALSE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0204, code lost:
    
        r7.LLJJJIL = r8.getUid();
        r7.LLJJJ = !kotlin.jvm.internal.Intrinsics.LJI(r8.getFrom(), "others_homepage");
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0218, code lost:
    
        if (((com.bytedance.assem.arch.viewModel.AssemViewModel) r7)._initialized != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x021a, code lost:
    
        r7.Pa3(r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x021f, code lost:
    
        if (X.0Pes.LIZ != r1) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0221, code lost:
    
        X.0Pes.LIZ = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0223, code lost:
    
        r6 = (com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0227, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
    
        if (r8.isFromPostList() == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        if (r8.isFromPostList() != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0078, code lost:
    
        r7 = new androidx.lifecycle.SharedViewModelProvider(new androidx.lifecycle.ViewModelProvider.NewInstanceFactory());
        r6 = getLifecycle();
        r1 = X.02y4.LIZ();
        r1.append("landscapeprofile");
        r1.append(r8.getUid());
        r6 = r7.get(r6, X.02y4.LIZIZ(r1), com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeProfileViewModel.class);
        r7 = r6;
        r0 = X.1LgG.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a5, code lost:
    
        if (r0 == null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a7, code lost:
    
        r0 = r0.getAid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ab, code lost:
    
        r7.LLJJJJ = r0;
        r1 = X.0Pes.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00af, code lost:
    
        if (r1 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b1, code lost:
    
        r5.invoke(java.lang.Boolean.FALSE);
        r6 = X.0f7E.LIZ(r10, r18);
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentViewCreated() {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedDataLoadLogicComponent.onParentViewCreated():void");
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJLIL = true;
    }

    public final void onResume() {
        LandscapeProfileViewModel landscapeProfileViewModel;
        07nc r1;
        Aweme awemeLJJLIIIJILLIZJL;
        super/*X.03e4*/.onResume();
        if (this.LLJLIL) {
            this.LLJLIL = false;
            LandscapeProfileViewModel landscapeProfileViewModel2 = this.LLJJJIL;
            String aid = null;
            if (!(landscapeProfileViewModel2 instanceof LandscapeProfileViewModel) || (landscapeProfileViewModel = landscapeProfileViewModel2) == null) {
                return;
            }
            07nc context = getContext();
            if ((context instanceof 07nc) && (r1 = context) != null && (awemeLJJLIIIJILLIZJL = r1.LJJLIIIJILLIZJL()) != null) {
                aid = awemeLJJLIIIJILLIZJL.getAid();
            }
            landscapeProfileViewModel.LLJJJJ = aid;
        }
    }

    public final void pb(boolean z) {
        this.LLJJIJI = z;
    }

    public final void pf() {
        LandscapeLoadMoreAbility landscapeLoadMoreAbility = (LandscapeLoadMoreAbility) 04nN.LIZ(04nN.LJIIL(this), LandscapeLoadMoreAbility.class, (String) null);
        if (landscapeLoadMoreAbility != null) {
            landscapeLoadMoreAbility.pf();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1611563263) {
            return null;
        }
        return this;
    }

    public final void sD(List<Aweme> list, boolean z) {
        1Ir7 r0;
        List listLJJJLL;
        this.LLJJL = z;
        LandscapeLoadMoreAbility landscapeLoadMoreAbility = (LandscapeLoadMoreAbility) 04nN.LIZ(04nN.LJIIL(this), LandscapeLoadMoreAbility.class, (String) null);
        if (landscapeLoadMoreAbility != null) {
            landscapeLoadMoreAbility.q90(false);
        }
        this.LL = false;
        if (list != null && (r0 = this.LLJLILLLLZIIL) != null && (listLJJJLL = r0.LJJJLL()) != null) {
            bt(03SI.LJLJLLL(Ts(listLJJJLL, list), listLJJJLL), false);
        }
        1Ir7 r02 = this.LLJLILLLLZIIL;
        Ys(2, r02 != null ? r02.LJJJLL() : null, z);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void showLoadMoreLoading() {
        LandscapeLoadMoreAbility landscapeLoadMoreAbility = (LandscapeLoadMoreAbility) 04nN.LIZ(04nN.LJIIL(this), LandscapeLoadMoreAbility.class, (String) null);
        if (landscapeLoadMoreAbility != null) {
            landscapeLoadMoreAbility.showLoadMoreLoading();
        }
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void ti0(Exception exc, boolean z) {
    }

    public final void ts(List<Aweme> list, boolean z) {
        ct(list, z, false);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final void x(int i, List list) {
    }

    public final void xm() {
    }
}
