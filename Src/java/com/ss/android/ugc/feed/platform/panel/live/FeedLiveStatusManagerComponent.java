package com.ss.android.ugc.feed.platform.panel.live;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030E;
import X.03C4;
import X.03FD;
import X.03SI;
import X.03YC;
import X.03bS;
import X.03dX;
import X.03fA;
import X.04tK;
import X.05AF;
import X.05GD;
import X.05GF;
import X.07Lm;
import X.07Lp;
import X.07Lt;
import X.07ZH;
import X.07ZS;
import X.07em;
import X.07of;
import X.07qw;
import X.07wp;
import X.07zw;
import X.080t;
import X.084R;
import X.0850;
import X.0853;
import X.085H;
import X.085L;
import X.08AQ;
import X.08BB;
import X.08C7;
import X.08Pc;
import X.0EsY;
import X.0Ewn;
import X.0Ewp;
import X.0FNV;
import X.0FNY;
import X.0FRX;
import X.0HF2;
import X.0HFE;
import X.0Ifn;
import X.0IhH;
import X.0Iyq;
import X.0LHa;
import X.0WJV;
import X.0YMN;
import X.0lDq;
import X.0lDr;
import X.C07EH;
import X.C07FX;
import X.C07L1;
import X.C07L3;
import X.C07L7;
import X.C07L9;
import X.C07LD;
import X.C07LI;
import X.C07LK;
import X.C07LQ;
import X.C07LT;
import X.C07LU;
import X.C07LX;
import X.C223306kp;
import X.C234406mc;
import X.C300206xE;
import X.C372007La;
import X.C372407Le;
import X.C372607Lg;
import X.C372807Li;
import X.C373107Ll;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ab.FeedRegisterFrontierConfig;
import com.ss.android.ugc.aweme.ab.FindUHotReloadConfig;
import com.ss.android.ugc.aweme.ab.GapFixConfig;
import com.ss.android.ugc.aweme.ab.LiveRegisterWhenFeedResumedConfig;
import com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.vm.LiveHotReloadViewModel;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedLiveStatusManagerComponent extends BasePanelComponent implements IFeedDataChangeAbility, FeedLiveStatusAbility, 03fA {
    public static final /* synthetic */ int LLLJ = 0;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJJ;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLLFFI;
    public long LLLFZ;
    public 0EsY LLLI;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public 0Iyq LLLIL;
    public 0Iyq LLLILZ;
    public boolean LLJJJIL = true;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C07L1(false, this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C07L3(false, this));
    public final 05GF LLJJL = 05GD.LIZ(new C07L7(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C07L9());
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new C07LD(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C07LI(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C07LK());
    public final 02zH LLJLLL = 02zF.LIZJ(new C07LQ());
    public final 02zH LLJZ = 02zF.LIZJ(new C07LT());
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C07LU());
    public final 02zH LLL = 02zF.LIZJ(new C07LX());
    public final 02zH LLLF = 02zF.LIZJ(new C372007La());
    public final 02zH LLLFF = 02zF.LIZJ(new C372407Le(this));
    public final 02zH LLLII = 02zF.LIZJ(new C372607Lg(this));
    public final 02zH LLLIIII = 02zF.LIZJ(new C372807Li(this));
    public final HashSet<Long> LLLIIL = new HashSet<>();
    public final 02zH LLLIILIL = 02zF.LIZJ(new C373107Ll(this));
    public final 02zH LLLILZJ = 02zF.LIZJ(new 07Lm(this));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new 07Lp(this));
    public final 07Lt LLLIZZ = new 07Lt(this);

    public static boolean pt(String str) {
        List listLIZ = 080t.LIZ().LIZ();
        return Intrinsics.LJI(str, "findu_highlight") ? ((FindUHotReloadConfig) 0HF2.LIZIZ.getValue()).enable && listLIZ.contains("highlight_trigger_rule") : Intrinsics.LJI(str, "findu_ecom_highlight") && ((FindUHotReloadConfig) 0HFE.LIZIZ.getValue()).enable && listLIZ.contains("ecom_sale_trigger_rule") && 080t.LIZ().splitEcom;
    }

    public final void Dt() throws JSONException {
        if (lt()) {
            Lt("timed_trigger_rule_start");
            if (!this.LLLFFI && (SystemClock.uptimeMillis() - this.LLLFZ) / 1000 > 080t.LIZ().selectedGap) {
                Lt("will_appear_trigger_event");
            }
            this.LLLFFI = true;
            0Iyq r0 = this.LLLIL;
            if (r0 != null) {
                r0.LIZJ();
            }
            0Iyq r02 = this.LLLILZ;
            if (r02 != null) {
                r02.LIZJ();
            }
        }
    }

    public final void Ft(Set<String> set) {
        if (!set.isEmpty()) {
            bt().LJIIIZ(5, "fyp_preview_card", set, ot());
            this.LL = false;
        } else {
            if (!this.LL) {
                bt().LJIIIZ(5, "fyp_preview_card", set, ot());
            }
            this.LL = true;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility
    public final boolean IJ2(Aweme aweme, 0Ewp r7) {
        LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
        if (liveRoomStructLJI == null) {
            return false;
        }
        return Ys().LJIIJJI("7", 02y9.LJIILJJIL(new Pair[]{new Pair(Long.valueOf(liveRoomStructLJI.id), r7)}), false);
    }

    public final Aweme LIZLLL() {
        IViewPagerComponentAbility iViewPagerComponentAbilityMt = mt();
        if (iViewPagerComponentAbilityMt != null) {
            return iViewPagerComponentAbilityMt.LIZLLL();
        }
        return null;
    }

    public final int LLILL() {
        IViewPagerComponentAbility iViewPagerComponentAbilityMt = mt();
        if (iViewPagerComponentAbilityMt != null) {
            return iViewPagerComponentAbilityMt.LJIILL();
        }
        return 0;
    }

    public final void Lt(String str) throws JSONException {
        if (!080t.LIZ().splitEcom) {
            ct().onEvent(str, new JSONObject());
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("sort_backend", 2);
        ct().onEvent(str, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("sort_backend", 1);
        ct().onEvent(str, jSONObject2);
    }

    public final void Ts(long j) {
        DataLayerAbility dataLayerAbility;
        LiveRoomStruct liveRoomStructLJI;
        if (j <= 0 || C300206xE.LJIIIIZZ(this) || !C07FX.LJIIJ(getPanelContext()) || (dataLayerAbility = (DataLayerAbility) this.LLJJJJLIIL.getValue()) == null) {
            return;
        }
        List<Aweme> items = dataLayerAbility.getItems();
        boolean zContains = false;
        int i = 0;
        for (Aweme aweme : items) {
            if (08C7.LJIIIIZZ(aweme) && (liveRoomStructLJI = 08C7.LJI(aweme)) != null && liveRoomStructLJI.id == j) {
                if (i >= 0) {
                    Aweme aweme2 = (Aweme) ListProtector.get(items, i);
                    Aweme awemeLIZLLL = LIZLLL();
                    if (Intrinsics.LJI(aweme2, awemeLIZLLL)) {
                        return;
                    }
                    if (aweme2.getAid() != null) {
                        if (Intrinsics.LJI(aweme2.getAid(), awemeLIZLLL != null ? awemeLIZLLL.getAid() : null)) {
                            return;
                        }
                    }
                    LiveRoomStruct liveRoomStructLJI2 = 08C7.LJI(aweme2);
                    if (liveRoomStructLJI2 == null || !liveRoomStructLJI2.isShow) {
                        int size = (items.size() - i) - 1;
                        List listSingletonList = Collections.singletonList(aweme2);
                        0FNY r0 = 0FNV.LIZLLL;
                        0IhH r7 = dataLayerAbility.kb1(listSingletonList, 0LHa.LIZ("live_offline"));
                        List items2 = dataLayerAbility.getItems();
                        String aid = aweme2.getAid();
                        if (aid == null) {
                            zContains = items2.contains(aweme2);
                        } else if (!(items2 instanceof Collection) || !items2.isEmpty()) {
                            Iterator it = items2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aid)) {
                                        zContains = true;
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                        if (!r7.LIZ() || zContains) {
                            if (Intrinsics.LJI(AwemeBizExtKt.getContentDiffType(aweme2), "live_offline")) {
                                AwemeBizExtKt.setContentDiffType(aweme2, null);
                                return;
                            }
                            return;
                        } else {
                            if (!C07EH.LIZ() || size < 0) {
                                return;
                            }
                            07em.LJFF(size, aweme2);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final boolean Us() {
        return C07FX.LJI(getPanelContext()) && ((Boolean) this.LLLF.getValue()).booleanValue();
    }

    public final void Xs(List<? extends Aweme> list, boolean z) {
        LiveRoomStruct liveRoomStructLJI;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Aweme aweme = (Aweme) ListProtector.get(list, i);
            if (z && 08C7.LJIIIIZZ(aweme) && (liveRoomStructLJI = 08C7.LJI(aweme)) != null) {
                linkedHashSet2.add(String.valueOf(liveRoomStructLJI.ownerUserId));
            }
            if (08C7.LIZ(aweme)) {
                User author = aweme.getAuthor();
                linkedHashSet.add(String.valueOf(author != null ? author.getUid() : null));
            }
        }
        bt().LJIIJ(5, "homepage_hot", linkedHashSet, ot());
        Ft(linkedHashSet2);
    }

    public final 08Pc Ys() {
        return (08Pc) this.LLLIIII.getValue();
    }

    public final 07zw bt() {
        return (07zw) this.LLJLIL.getValue();
    }

    public final 0FRX ct() {
        return (0FRX) this.LLLII.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility
    public final boolean dY2(Aweme aweme, 0Ewp r8) {
        LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
        if (liveRoomStructLJI == null) {
            return false;
        }
        return Ys().LJIIJJI("8", 02y9.LJIILJJIL(new Pair[]{new Pair(Long.valueOf(liveRoomStructLJI.id), r8)}), true);
    }

    public final String et() {
        String eventType;
        05AF r0 = getPanelContext().LIZJ;
        if (r0 != null && (eventType = r0.getEventType()) != null) {
            return eventType;
        }
        String str = getPanelContext().LIZ;
        int iHashCode = str.hashCode();
        return iHashCode != -1525083535 ? iHashCode != 984907784 ? (iHashCode == 1064558965 && str.equals("Friends")) ? "homepage_friends" : "" : str.equals("For You") ? "homepage_hot" : "" : str.equals("Following") ? "homepage_follow" : "";
    }

    public final boolean ft() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue();
    }

    public final List<Aweme> getAwemeList() {
        07ZH r0;
        List<Aweme> listNq;
        List<Aweme> items;
        if (((Boolean) this.LLJLLL.getValue()).booleanValue()) {
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJJJLIIL.getValue();
            return (dataLayerAbility == null || (items = dataLayerAbility.getItems()) == null) ? 03FD.INSTANCE : items;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityKt = kt();
        return (iFeedPanelPlatformAbilityKt == null || (r0 = iFeedPanelPlatformAbilityKt.d60()) == null || (listNq = r0.Nq()) == null) ? 03FD.INSTANCE : listNq;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final Hox gt() {
        return (Hox) this.LLJLILLLLZIIL.getValue();
    }

    public final long jt(boolean z, long j, Integer num) {
        if (z) {
            if (num == null || num.intValue() != 2) {
                this.LLJJLIIIJLLLLLLLZ = j;
                return j;
            }
            this.LLJL = j;
            return j;
        }
        if (num == null || num.intValue() != 2) {
            long j2 = this.LLJJLIIIJLLLLLLLZ;
            if (j2 != 0) {
                return j2;
            }
            Aweme aweme = (Aweme) 03SI.LJJLJ(getAwemeList());
            if (aweme != null) {
                return AwemeBizExtKt.getClientAcceptanceTime(aweme);
            }
            return 0L;
        }
        long j3 = this.LLJL;
        if (j3 != 0) {
            return j3;
        }
        Aweme aweme2 = (Aweme) 03SI.LJJLJ(getAwemeList());
        if (aweme2 != null) {
            return AwemeBizExtKt.getClientAcceptanceTime(aweme2);
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.live.IFeedDataChangeAbility
    public final void jv0(List<FollowFeed> list) {
        User author;
        if (Us()) {
            int i = 07wp.LIZ().followingHeadEnable ? (-1) + 07wp.LIZ().followingRegisterIndex : -1;
            if (i < 0) {
                if (list == null || !(!list.isEmpty())) {
                    return;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                int size = list.size();
                while (i < size) {
                    Aweme aweme = ((FollowFeed) ListProtector.get(list, i)).aweme;
                    if (08C7.LIZ(aweme)) {
                        linkedHashSet.add(String.valueOf((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid()));
                    }
                    i++;
                }
                bt().LJIIIZ(5, "following_live_head", linkedHashSet, ot());
                return;
            }
            int iLLILL = LLILL();
            List<Aweme> awemeList = getAwemeList();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            int size2 = awemeList.size();
            for (i = iLLILL > i ? iLLILL - i : 0; i < size2; i++) {
                Aweme aweme2 = (Aweme) ListProtector.get(awemeList, i);
                if (08C7.LIZ(aweme2)) {
                    User author2 = aweme2.getAuthor();
                    linkedHashSet2.add(String.valueOf(author2 != null ? author2.getUid() : null));
                }
            }
            bt().LJIIIZ(5, "following_live_head", linkedHashSet2, ot());
        }
    }

    public final IFeedPanelPlatformAbility kt() {
        return (IFeedPanelPlatformAbility) this.LLJJJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility
    public final void lm2() {
        07ZS.LIZ(this, "event_on_live_first_frame", (Object) null);
    }

    public final boolean lt() {
        return ((Boolean) this.LLL.getValue()).booleanValue();
    }

    public final IViewPagerComponentAbility mt() {
        return (IViewPagerComponentAbility) this.LLJJL.getValue();
    }

    public final void nt(int i, Map map) {
        String str;
        NextLiveData nextLiveData;
        Object obj;
        String str2;
        Long lLJIILIIL;
        if (0Ifn.LIZ() || LiveVisibleDeleteHotUpdateSetting.LIZ()) {
            if (map != null) {
                Object obj2 = map.get("update_type");
                if (obj2 != null && ((Intrinsics.LJI(obj2, "7") || Intrinsics.LJI(obj2, "8")) && (str = (String) map.get("room_id")) != null)) {
                    long j = CastLongProtector.parseLong(str);
                    LiveHotReloadViewModel liveHotReloadViewModel = (LiveHotReloadViewModel) this.LLJLL.getValue();
                    if (liveHotReloadViewModel != null && (nextLiveData = liveHotReloadViewModel.LL) != null) {
                        nextLiveData.postValue(new 0WJV(j, i, Intrinsics.LJI(map.get("target_replace_success"), "0")));
                    }
                }
            }
        } else {
            obj = map != null ? map.get("update_type") : null;
        }
        if (!Intrinsics.LJI(obj, "9") || i == 24 || (str2 = (String) map.get("room_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YMN(new 0lDq(this, lLJIILIIL.longValue(), Intrinsics.LJI(map.get("target_replace_success"), "0"), i)));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        0Iyq r0 = this.LLLIL;
        if (r0 != null) {
            r0.cancel();
        }
        0Iyq r02 = this.LLLILZ;
        if (r02 != null) {
            r02.cancel();
        }
        super.onDestroy();
        if (C07FX.LJIIJ(getPanelContext()) && ft() && ((Boolean) this.LLJZIJLIL.getValue()).booleanValue()) {
            ct().release();
        }
        if (this.LLLI != null) {
            IViewPagerComponentAbility iViewPagerComponentAbilityMt = mt();
            if (iViewPagerComponentAbilityMt != null) {
                iViewPagerComponentAbilityMt.KU1(this.LLLI);
            }
            this.LLLI = null;
        }
        bt().LJIL(et());
        if (Us()) {
            bt().LJI((085H) this.LLLILZLLLI.getValue(), "following_live_head");
        }
        bt().LIZLLL((084R) this.LLLIILIL.getValue());
        this.LLLIIL.clear();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onPagePause(int i) throws JSONException {
        Hox hoxGt;
        super.onPagePause(i);
        this.LLJJIJI = true;
        this.LLJJJ = System.currentTimeMillis();
        if (C07FX.LJIIJ(getPanelContext())) {
            Ys().LJIIJ = true;
        }
        if (C07FX.LJIIJ(getPanelContext()) && (hoxGt = gt()) != null && hoxGt.Za3("For You")) {
            tt();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onPageResume(int i) throws JSONException {
        Hox hoxGt;
        super.onPageResume(i);
        if (this.LLJJIJI) {
            long jMax = Math.max(System.currentTimeMillis() - this.LLJJJ, 0L);
            if (C07FX.LJIIJ(getPanelContext())) {
                Ys().LJIL(0Ewn.SWITCH_TAB, jMax / 1000);
            }
            if (C07FX.LJIIJ(getPanelContext()) && (hoxGt = gt()) != null && hoxGt.Za3("For You")) {
                Dt();
            }
        }
        this.LLJJIJI = false;
        this.LLJJJ = 0L;
    }

    public final void onParentViewCreated() {
        IViewPagerComponentAbility iViewPagerComponentAbilityMt;
        IViewPagerComponentAbility iViewPagerComponentAbilityMt2;
        super.onParentViewCreated();
        if (C07FX.LJIIJ(getPanelContext())) {
            this.LLLFFI = true;
            if (((GapFixConfig) 07qw.LIZIZ.getValue()).clearSession) {
                08BB r0 = 08BB.LIZ;
                08BB.LIZ();
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).K5().LIZIZ();
            }
        }
        if (C07FX.LJIIJ(getPanelContext()) && ft() && ((Boolean) this.LLJZIJLIL.getValue()).booleanValue()) {
            030E.LIZ(false, true, 20000L, new 08AQ(this));
        }
        if (C07FX.LJIIJ(getPanelContext()) && ((FeedRegisterFrontierConfig) 03YC.LIZIZ.getValue()).enable) {
            02zH r8 = 03YC.LIZIZ;
            int i = ((FeedRegisterFrontierConfig) r8.getValue()).startIndex;
            int i2 = ((FeedRegisterFrontierConfig) r8.getValue()).endIndex;
            boolean zLIZ = 03bS.LIZ();
            boolean z = ((LiveRegisterWhenFeedResumedConfig.ResumedConfig) LiveRegisterWhenFeedResumedConfig.LIZIZ.getValue()).frontierHotUpdate;
            if (!ot() && (iViewPagerComponentAbilityMt2 = mt()) != null) {
                iViewPagerComponentAbilityMt2.Zc2(new 0850(this, i, i2, zLIZ));
            }
            03C4.LIZJ().LJFF().LJZL(getLifecycle(), new 0853(this));
            this.LLLIIIIL = zLIZ;
            this.LLLIIIL = z;
            bt().LJIJJ((085H) this.LLLILZJ.getValue(), et());
            FeedRegisterFrontierConfig feedRegisterFrontierConfig = (FeedRegisterFrontierConfig) r8.getValue();
            030E.LIZ(false, true, feedRegisterFrontierConfig.maxDelayTime, new 085L(feedRegisterFrontierConfig, this, zLIZ));
            bt().LIZ((084R) this.LLLIILIL.getValue());
        } else if (Us()) {
            int i3 = 07wp.LIZ().startIndex;
            int i4 = 07wp.LIZ().endIndex;
            if (!ot() && (iViewPagerComponentAbilityMt = mt()) != null) {
                iViewPagerComponentAbilityMt.Zc2(new 0lDr(this, i3, i4));
            }
            bt().LIZIZ((085H) this.LLLILZLLLI.getValue(), "following_live_head");
        }
        030E.LIZ(false, true, 2500L, new 07of(this));
    }

    public final void onPause() throws JSONException {
        super.onPause();
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = System.currentTimeMillis();
        if (C07FX.LJIIJ(getPanelContext())) {
            Ys().LJIIJ = true;
            Hox hoxGt = gt();
            if (hoxGt == null || !hoxGt.Za3("For You")) {
                return;
            }
            tt();
        }
    }

    public final void onResume() throws JSONException {
        Hox hoxGt;
        02LM activity;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        super.onResume();
        if (this.LLJJIJIIJIL) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (Intrinsics.LJI((fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(activity)) == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null) ? null : homeTabAbilityLIZ.Zd0(), 04tK.LJI(this))) {
                0Ewn r9 = this.LLJJJIL ? 0Ewn.SWITCH_PAGE : 0Ewn.BACKGROUND;
                long jMax = Math.max(System.currentTimeMillis() - this.LLJJIJIL, 0L);
                if (C07FX.LJIIJ(getPanelContext())) {
                    Ys().LJIL(r9, jMax / 1000);
                }
                if (C07FX.LJIIJ(getPanelContext()) && (hoxGt = gt()) != null && hoxGt.Za3("For You")) {
                    Dt();
                }
            }
        }
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = 0L;
        this.LLJJJIL = true;
    }

    public final boolean ot() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ef  */
    @Override // com.ss.android.ugc.feed.platform.panel.live.IFeedDataChangeAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ov2(com.ss.android.ugc.aweme.feed.model.FeedItemList r22) {
        /*
            Method dump skipped, instructions count: 947
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent.ov2(com.ss.android.ugc.aweme.feed.model.FeedItemList):void");
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -843579490 || iHashCode == 1151031449) {
            return this;
        }
        return null;
    }

    public final void st(int i, int i2, boolean z) {
        String uid;
        User author;
        LiveRoomStruct liveRoomStructLJI;
        int iLLILL = LLILL();
        08Pc r3 = Ys();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityKt = kt();
        07ZH r7 = iFeedPanelPlatformAbilityKt != null ? iFeedPanelPlatformAbilityKt.d60() : null;
        int i3 = iLLILL - r3.LJII;
        if (i3 < i) {
            if (i3 <= 0) {
                int i4 = iLLILL - i2;
                if (i4 > 0) {
                    r3.LJII = i4;
                    return;
                } else {
                    r3.LJII = 0;
                    return;
                }
            }
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        int i5 = r3.LJII;
        int i6 = i5 + i2;
        while (i5 < i6) {
            Aweme item = r7 != null ? r7.getItem(i5) : null;
            if (z && 08C7.LJIIIIZZ(item) && (liveRoomStructLJI = 08C7.LJI(item)) != null) {
                linkedHashSet2.add(String.valueOf(liveRoomStructLJI.ownerUserId));
            }
            if (08C7.LIZ(item)) {
                if (item == null || (author = item.getAuthor()) == null || (uid = author.getUid()) == null) {
                    uid = "";
                }
                linkedHashSet.add(uid);
            }
            i5++;
        }
        r3.LJFF().LJIIJ(6, Intrinsics.LJI(r3.LIZIZ, "homepage_follow") ? "following_live_head" : "homepage_hot", linkedHashSet, false);
        if (!linkedHashSet2.isEmpty()) {
            r3.LJFF().LJIIIZ(6, "fyp_preview_card", linkedHashSet2, false);
        }
        r3.LJII += i2;
    }

    public final void tt() throws JSONException {
        if (lt()) {
            this.LLLFFI = false;
            this.LLLFZ = SystemClock.uptimeMillis();
            Lt("timed_trigger_rule_end");
            0Iyq r0 = this.LLLIL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            0Iyq r02 = this.LLLILZ;
            if (r02 != null) {
                r02.LIZIZ();
            }
        }
    }
}
