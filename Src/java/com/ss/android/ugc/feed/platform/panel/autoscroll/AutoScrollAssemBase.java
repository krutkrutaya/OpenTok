package com.ss.android.ugc.feed.platform.panel.autoscroll;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034P;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03cw;
import X.03nh;
import X.03xi;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.049q;
import X.04Ae;
import X.04Ct;
import X.04tK;
import X.063X;
import X.063x;
import X.063z;
import X.06FY;
import X.06Iz;
import X.06Zg;
import X.07F3;
import X.080H;
import X.082f;
import X.08An;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08wM;
import X.08yP;
import X.096w;
import X.0KFy;
import X.0KFz;
import X.0KG0;
import X.0ayi;
import X.0ayj;
import X.C0FAA;
import X.C0FG3;
import X.C0FG4;
import X.C0FG5;
import X.C29540EkG;
import X.C41900FAa;
import X.EnumC29480EkA;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AutoScrollAssemBase extends BaseCellSlotComponent<AutoScrollAssemBase> implements ComponentPriorityProtocol, 034P {
    public static final C29540EkG LLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static boolean LLLIL;
    public 06FY LLL;
    public View LLLF;
    public Aweme LLLFF;
    public 040a LLLFFI;
    public boolean LLLFZ;
    public IAutoAScrollAbility LLLI;
    public volatile IViewPagerComponentAbility LLLIIII;
    public 03cw LLLIIIIL;
    public 049q LLLIIIL;
    public final String LLJLILLLLZIIL = "tablets_first_show_autoscroll_v3_count";
    public final String LLJLL = "tablets_feed_auto_scroll";
    public final 02zH LLJLLIL = 02zF.LIZJ(new C0FG3(this));
    public final 02zH LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0EkJ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJZ = 02zF.LIZJ(new C0FG4(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C0FG5(this, this));
    public final C0FAA LLLII = new C0FAA(this);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0EkG] */
    static {
        02zt r4 = new 02zt(AutoScrollAssemBase.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
        LLLIIL = new Object() { // from class: X.0EkG
        };
    }

    public abstract void Ft(boolean z);

    public final void LLFZ() {
        040a r1 = this.LLLFFI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        06FY r0 = this.LLL;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final void Lt(Integer num, Integer num2) {
        Aweme aweme;
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIIJJI().LJJ(num)) {
            View viewEj = ej();
            viewEj.animate().cancel();
            00fM.LJLLILLLL(8, viewEj);
            return;
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJZ.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
        if (!r1.LJ().LJIIJJI().LLI() || !r1.LJ().LJIIJJI().LJIJJ(num, num2) || (aweme = this.LLLFF) == null || AwemeSaaSExtKt.isLive(aweme) || aweme.isAd()) {
            00fM.LJLLILLLL(8, ej());
            if (Intrinsics.LJI(08wM.LIZ().enableContainerViewShow, Boolean.TRUE)) {
                03xi.LIZJ(new 0KFz(this));
                return;
            } else {
                096w.LIZ(ej(), new 0KG0(this));
                return;
            }
        }
        00fM.LJLLILLLL(0, ej());
        if (Intrinsics.LJI(08wM.LIZ().enableContainerViewShow, Boolean.TRUE)) {
            03xi.LIZJ(new 0KFy(this));
        } else {
            096w.LIZ(ej(), new Runnable() { // from class: X.0F7s
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AutoScrollAssemBase@cc62.changeVisibility$2");
                    try {
                        00fM.LJLLILLLL(0, this.LL.ej());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AutoScrollAssemBase@cc62.changeVisibility$2");
                    }
                    02xm.LIZIZ("AutoScrollAssemBase@cc62.changeVisibility$2");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(java.lang.Integer r6) {
        /*
            r5 = this;
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.044M r0 = r0.LJIIJJI()
            boolean r0 = r0.LJJ(r6)
            if (r0 == 0) goto L11
            return
        L11:
            X.02LM r4 = X.04tK.LIZ(r5)
            r3 = 0
            if (r4 != 0) goto L2b
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L2a
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L2a
            X.02LM r4 = X.04Ae.LIZIZ(r0)
            if (r4 != 0) goto L2b
        L2a:
            return
        L2b:
            X.05AF r0 = X.07uv.LIZ(r4)
            java.lang.String r2 = r0.getEventType()
            boolean r0 = r4 instanceof X.04FG
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r4)
            if (r0 == 0) goto La9
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = X.06mc.LIZ(r0)
            if (r1 == 0) goto La9
            java.lang.String r0 = "For You"
            androidx.fragment.app.Fragment r2 = r1.Ur(r0)
        L49:
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r5)
            if (r1 == 0) goto L58
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent> r0 = com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.06xE.LJIIJJI(r1, r0)
        L58:
            if (r2 == 0) goto L2a
            X.03cw r1 = X.06xE.LJ(r2)
            if (r1 == 0) goto L2a
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility> r0 = com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility.class
            X.03dX r2 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility r2 = (com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility) r2
            if (r2 == 0) goto L2a
            com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility r1 = r5.LLLI
            if (r1 == r2) goto L2a
            if (r1 == 0) goto L75
            X.0FAA r0 = r5.LLLII
            r1.ss0(r0)
        L75:
            r5.LLLI = r2
            X.0FAA r0 = r5.LLLII
            r2.fs0(r0)
            r5.Vt()
            return
        L80:
            boolean r0 = r4 instanceof X.05o3
            if (r0 == 0) goto La9
            boolean r0 = X.078b.LJIIJ(r2)
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ISearchServiceStandard> r0 = com.ss.android.ugc.aweme.search.ISearchServiceStandard.class
            java.lang.Object r0 = r1.getService(r0)
            X.03kf r0 = (X.03kf) r0
            boolean r0 = r0.LJJIJL()
            if (r0 != 0) goto La2
        L9c:
            boolean r0 = X.078b.LJIIIZ(r2)
            if (r0 == 0) goto La9
        La2:
            X.05o3 r4 = (X.05o3) r4
            com.ss.android.ugc.aweme.detail.ui.DetailPageFragment r2 = r4.L8()
            goto L49
        La9:
            r2 = r3
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase.Mt(java.lang.Integer):void");
    }

    public final boolean Na() {
        return false;
    }

    public final int Nt(Context context) {
        Integer numLIZ = 04Ct.LIZ(2131109228, context);
        if (numLIZ != null) {
            return numLIZ.intValue();
        }
        return 0;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public View St() {
        return null;
    }

    public final void Tt() {
        Aweme awemeLLLJ;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJZIJLIL.getValue();
        if (iViewPagerComponentAbility == null || (awemeLLLJ = iViewPagerComponentAbility.LLLJ()) == null) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_hot", r2);
        r3.LJI("enter_method", getEnterMethod(), r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(awemeLLLJ), r2);
        String aid = awemeLLLJ.getAid();
        if (aid == null) {
            aid = "";
        }
        r3.LJI("group_id", aid, r2);
        047M.LJIIZILJ("turn_on_auto_scroll", r3.LIZ);
    }

    public abstract void Vt();

    public final void Z31(boolean z) {
        this.LLLFZ = z;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        return null;
    }

    public final 08r5 de() {
        return null;
    }

    public abstract View ej();

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_enter_clear_mode", new C41900FAa(this));
    }

    public final boolean fh1() {
        return false;
    }

    public final String getEnterMethod() {
        03nh r2 = 03nh.LIZIZ;
        return r2.LJ().LJIIJJI().LJJLL() == EnumC29480EkA.SWITCH ? r2.LJ().LJIIJJI().LJJIIZI() == 08yP.TOP ? "toggle_switch_up" : "toggle_switch_bottom" : r2.LJ().LJIIJJI().LJJIIZI() == 08yP.TOP ? "feed_button_up" : "feed_button_bottom";
    }

    public final void j4(int i, Aweme aweme) {
        this.LLLFF = aweme;
        Vt();
        Lt(null, null);
        View view = this.LLLF;
        if (view == null || ((Keva) this.LLJLLIL.getValue()).getInt(this.LLJLILLLLZIIL, 0) >= 3) {
            return;
        }
        03nh r1 = 03nh.LIZIZ;
        if (!r1.LJ().LJIIJJI().LLI() || r1.LJ().LJIIJJI().LJJ((Integer) null) || !r1.LJ().LJIIJJI().LJIJJ((Integer) null, (Integer) null) || aweme == null || AwemeSaaSExtKt.isLive(aweme) || aweme.isAd() || LLLIL || this.LLLFZ) {
            return;
        }
        01H3 r2 = 04Ae.LJ(Nt(view.getContext()), view.getContext());
        View viewSt = St();
        if (viewSt != null) {
            view = viewSt;
        }
        03MN r0 = 03M1.LIZ;
        this.LLLFFI = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ayi(view, this, r2, (03z4) null), 3);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            0ayj r12 = new 0ayj(this, view);
            viewTreeObserver.addOnGlobalLayoutListener(r12);
            06Iz.LIZ(viewTreeObserver, r12, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "right_container_autoscroll";
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        Mt(Integer.valueOf(configuration.screenWidthDp));
        Lt(Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.screenHeightDp));
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        Mt(null);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            080H.LIZ(r0.hashCode(), this);
        }
    }

    public void onHostDestroy() {
        080H.LIZJ(this);
        IAutoAScrollAbility iAutoAScrollAbility = this.LLLI;
        if (iAutoAScrollAbility != null) {
            iAutoAScrollAbility.ss0(this.LLLII);
        }
        this.LLLI = null;
        this.LLLF = null;
    }

    public void onViewCreated(final View view) {
        super.onViewCreated(view);
        this.LLLF = view;
        View viewEj = ej();
        Set set = 06Zg.LIZ;
        viewEj.setTag(06Zg.LJI, "");
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0F0e
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AutoScrollAssemBase@cc62.onViewCreated$1");
                try {
                    View view2 = this.LL.LLLF;
                    View view3 = view;
                    if (view2 == view3 && view3.getParent() != null) {
                        this.LL.Lt(null, null);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AutoScrollAssemBase@cc62.onViewCreated$1");
                }
                02xm.LIZIZ("AutoScrollAssemBase@cc62.onViewCreated$1");
            }
        });
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
