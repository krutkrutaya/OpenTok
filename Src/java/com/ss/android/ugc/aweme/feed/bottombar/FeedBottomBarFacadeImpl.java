package com.ss.android.ugc.aweme.feed.bottombar;

import X.02zH;
import X.03lS;
import X.03nh;
import X.047M;
import X.04Sm;
import X.063X;
import X.063x;
import X.063z;
import X.06J4;
import X.078b;
import X.07Az;
import X.07JZ;
import X.080l;
import X.084Y;
import X.08LA;
import X.08LD;
import X.08jQ;
import X.08vD;
import X.09RW;
import X.0AP6;
import X.0AhA;
import X.0YKH;
import X.0lX6;
import X.0lcQ;
import X.15CQ;
import X.1N7N;
import X.1Uwm;
import X.1Uwo;
import X.1V7T;
import X.1V7W;
import X.1V7X;
import X.C02LM;
import X.C322851J1z;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedBottomBarFacadeImpl implements IFeedBottomBarFacade {
    public final ConcurrentHashMap<Function0<Unit>, Function2<Float, Aweme, Unit>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Function0<Unit>, 0lX6> LIZIZ = new ConcurrentHashMap<>();
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final 1V7X LIZLLL = new 1V7X(06J4.LIZIZ(1, 2131829822, 2131829823));

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean Av(String str) {
        02zH r0 = 08LA.LJ;
        return 08LD.LIZ().LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void Bv() {
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void Cv(Function0<Unit> function0) {
        Function2<Float, Aweme, Unit> function2 = new 0YKH<>(function0);
        this.LIZ.put(function0, function2);
        ((ArrayList) 084Y.LJ).add(function2);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void Dv(C02LM c02lm, String str, Aweme aweme) {
        08jQ.LIZ().LJI(aweme != null ? aweme.getAid() : null, str, 15CQ.FEED_LOWER_BUTTON, c02lm);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final float Ev(Aweme aweme) {
        return 084Y.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean ev() {
        02zH r0 = 08LA.LJ;
        return 08LD.LIZ().LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void fv(String str, String str2, boolean z) {
        07Az.LIZ(new 0AP6(z, 1N7N.LONG_PRESS.getType(), str2, str));
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final 1V7X getResources() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final List<Float> gv() {
        return 1Uwm.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean hv() {
        return 09RW.LIZ() != 1;
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean iv(Aweme aweme) {
        if (aweme == null) {
            return true;
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, null);
        return (iCommercePromoteService == null || !iCommercePromoteService.LJJIFFI(aweme)) && !AwemeSaaSExtKt.isLive(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void jv(C02LM c02lm, Aweme aweme, String str, boolean z) {
        String aid;
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(c02lm);
        if (iAutoAScrollAbilityLIZIZ == null) {
            return;
        }
        if (!z) {
            iAutoAScrollAbilityLIZIZ.wS1("feed_lower_button", true);
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "feed_lower_button", r2);
        r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r3.LJI("group_id", aid, r2);
        047M.LJIIZILJ("turn_on_auto_scroll", r3.LIZ);
        iAutoAScrollAbilityLIZIZ.oP(true, true);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean kv(C02LM c02lm, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(c02lm);
        if (iAutoAScrollAbilityLIZIZ == null) {
            return false;
        }
        iAutoAScrollAbilityLIZIZ.fs0(awS562S0100000_41_I1);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void lv() {
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean mv() {
        return 04Sm.LIZIZ.x0();
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void nv(C02LM c02lm, 1V7T r9) {
        0lcQ r6 = new 0lcQ(new WeakReference(c02lm), r9, this);
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, null);
        if (iDowngradeApi != null) {
            iDowngradeApi.LJIIZILJ(10000L, "tablet_bottom_bar_auto_scroll", 03lS.MAIN_THREAD.getType(), r6);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void ov(Function0<Unit> function0) {
        if (this.LIZIZ.containsKey(function0)) {
            return;
        }
        0lX6 r1 = new 0lX6(this.LIZJ, function0);
        this.LIZIZ.put(function0, r1);
        EventBus.LIZLLL().LJIJJ(r1);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void pv(C02LM c02lm, 1V7W r4) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (078b.LIZIZ(c02lm) != null) {
            r4.invoke();
            return;
        }
        Map map = 078b.LJ;
        synchronized (map) {
            Object copyOnWriteArrayList2 = map.get(c02lm);
            if (copyOnWriteArrayList2 == null) {
                copyOnWriteArrayList2 = new CopyOnWriteArrayList();
                map.put(c02lm, copyOnWriteArrayList2);
            }
            copyOnWriteArrayList = (CopyOnWriteArrayList) copyOnWriteArrayList2;
        }
        copyOnWriteArrayList.add(r4);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean qv(Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
            return false;
        }
        02zH r0 = 08LA.LJ;
        08LD.LIZ().getClass();
        return !08LA.LJFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void rv(Function0<Unit> function0) {
        Function2<Float, Aweme, Unit> function2Remove = this.LIZ.remove(function0);
        if (function2Remove != null) {
            ((ArrayList) 084Y.LJ).remove(function2Remove);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean sv() {
        ISpecActService iSpecActService;
        return 03nh.LIZIZ.LJ().LJIIJJI().LJJII(false) && ((iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, null)) == null || !iSpecActService.LJJJZ());
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void tv(C02LM c02lm, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(c02lm);
        if (iAutoAScrollAbilityLIZIZ != null) {
            iAutoAScrollAbilityLIZIZ.ss0(awS562S0100000_41_I1);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final Boolean uv(C02LM c02lm) {
        0AhA r1;
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(c02lm);
        if (iAutoAScrollAbilityLIZIZ == null || (r1 = iAutoAScrollAbilityLIZIZ.Tm2()) == null) {
            return null;
        }
        return Boolean.valueOf(r1 != 0AhA.AUTO_SCROLL_STATE_STOP);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void vv(float f, Aweme aweme, String str, String str2) {
        1Uwo.LIZ(f, aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void wv(Function0<Unit> function0) {
        0lX6 r2 = this.LIZIZ.remove(function0);
        if (r2 != null) {
            EventBus.LIZLLL().LJJI(r2);
            r2.LIZ.removeCallbacks(r2.LIZIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean xv(Aweme aweme) {
        return 084Y.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final void yv(Aweme aweme, String str, String str2) {
        C322851J1z.LJ(aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade
    public final boolean zv(Aweme aweme) {
        return (!07JZ.LIZ() || 08vD.LIZ(aweme) || AwemeSaaSExtKt.isLive(aweme) || 080l.LJJIJIL(aweme) || aweme.getIsCommentPostVideo() || AwemeExtKt.isPhotoMode(aweme)) ? false : true;
    }
}
