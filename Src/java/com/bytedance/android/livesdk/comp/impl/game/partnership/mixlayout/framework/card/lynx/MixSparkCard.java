package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03GF;
import X.03Js;
import X.04PO;
import X.050n;
import X.05lY;
import X.06Q7;
import X.0BIb;
import X.0C7y;
import X.1LKK;
import X.AbstractC04620Tuq;
import X.C04410Ttv;
import X.C04870Tvp;
import X.C0TtP;
import X.C0TvM;
import X.C0TvP;
import X.C0Tw3;
import X.C0TwD;
import X.C0TwP;
import X.C0TyL;
import X.C0XHN;
import X.C0XHO;
import X.C0XHQ;
import X.C16590Ubx;
import X.C19670Ugv;
import X.C21930UkZ;
import X.C25870Uqv;
import X.C25880Uqw;
import X.C69460Wf2;
import X.C69470Wf3;
import X.C69510Wf7;
import X.C69540WfA;
import X.C85860XDc;
import X.C85870XDd;
import X.C85880XDe;
import X.C85930XDj;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.util.Property;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MixSparkCard extends AbstractC04620Tuq<String> {
    public static final /* synthetic */ int LLLILZLLLI = 0;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final C21930UkZ LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public C85930XDj LLLII;
    public boolean LLLIIII;
    public 03Js LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public final C25880Uqw LLLILZ;
    public final int LLLILZJ;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0Uqw] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0UkZ] */
    public MixSparkCard(Context context, C0TwD c0TwD, C0TtP c0TtP) {
        super(context, c0TwD, c0TtP);
        this.LLJZ = 02zF.LIZJ(new C16590Ubx(this));
        this.LLJZIJLIL = 02zF.LIZJ(new C69470Wf3(this));
        this.LLL = 02zF.LIZJ(new C0XHN(this));
        this.LLLF = 02zF.LIZJ(new C69540WfA(c0TwD));
        this.LLLFF = new 05lY() { // from class: X.0UkZ
            public final void LLLLILI(boolean z) {
                MixSparkCard mixSparkCard = this.LL;
                mixSparkCard.getClass();
                06Q7.LIZIZ("MixSparkCard", "onSparkRequestClose");
                mixSparkCard.LJJJJ(null, "on_card_request_close");
            }

            public final void close() {
                MixSparkCard mixSparkCard = this.LL;
                mixSparkCard.getClass();
                06Q7.LIZIZ("MixSparkCard", "onSparkRequestClose");
                mixSparkCard.LJJJJ(null, "on_card_request_close");
            }

            public final void refresh() {
                this.LL.getClass();
                06Q7.LIZIZ("MixSparkCard", "onSparkRequestRefresh");
            }
        };
        this.LLLFFI = 02zF.LIZJ(new C25870Uqv());
        this.LLLFZ = 02zF.LIZJ(new C0XHO());
        this.LLLI = 02zF.LIZJ(new C69510Wf7(context));
        this.LLLIL = -1;
        this.LLLILZ = new 0C7y() { // from class: X.0Uqw
            public final void LJJIJIL(03GF r4, String str, 13q8 r6) {
                MixSparkCard mixSparkCard = this.LLJJIJI;
                mixSparkCard.LLLIIIL = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r6.LIZ);
                sbLIZ.append(':');
                sbLIZ.append(r6.LIZIZ);
                mixSparkCard.LJJJJIZL(1201, 02y4.LIZIZ(sbLIZ));
                this.LLJJIJI.LJJIJL();
                this.LLJJIJI.LLJJIJIIJIL.getEventCenter().LIZIZ(this.LLJJIJI.LLL.getValue(), "on_lynx_card_load_failed");
            }

            public final void LJJJ(03GF r4) {
                MixSparkCard mixSparkCard = this.LLJJIJI;
                mixSparkCard.LLLIIII = true;
                mixSparkCard.LLLIIIL = false;
                MixSparkCard mixSparkCard2 = this.LLJJIJI;
                mixSparkCard2.LJJJZ(mixSparkCard2.LLLII, null);
                MixSparkCard mixSparkCard3 = this.LLJJIJI;
                03Js r1 = mixSparkCard3.LLLIIIIL;
                if (r1 != null) {
                    mixSparkCard3.LLLIIIIL = null;
                    0H9X.LIZJ(new C33090V6d(r1));
                }
            }

            public final void LJJJJIZL(03GF r2, String str) {
                this.LLJJIJI.LJJIJLIJ();
            }

            public final void LJJJLIIL(03GF r4) {
                MixSparkCard mixSparkCard = this.LLJJIJI;
                mixSparkCard.LJJJZ(mixSparkCard.LLLII, null);
            }
        };
        this.LLLILZJ = 2131397835;
    }

    @Override // X.InterfaceC04590Tun
    public final View LIZJ(ViewGroup viewGroup) {
        View viewLIZJ;
        if (this.LLLII == null) {
            ((C0TwP) this.LLJZIJLIL.getValue()).LJIIIIZZ("is_powered_by_mix_lynx_card", "1");
            long jUptimeMillis = SystemClock.uptimeMillis();
            String string = ((C0TwP) this.LLJZIJLIL.getValue()).LIZ().toString();
            this.LLLII = C85860XDc.LIZ(this.LL, this, string, this.LLJJIJIIJIL.getLifecycleOwner(), false, new C69460Wf2(this));
            String str = (String) this.LLL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create spark with schema: ");
            sbLIZ.append(string);
            C04410Ttv.LIZ(this, str, 02y4.LIZIZ(sbLIZ));
            this.LLJL.put("spark_create_cost", Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
        }
        ViewGroup viewGroup2 = (ViewGroup) this.LLLI.getValue();
        C85930XDj c85930XDj = this.LLLII;
        if (c85930XDj != null && (viewLIZJ = c85930XDj.LIZJ()) != null) {
            viewGroup2.addView(viewLIZJ);
        }
        return viewGroup2;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    @Override // X.AbstractC04620Tuq, X.InterfaceC04600Tuo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(android.util.Size r4) throws org.json.JSONException {
        /*
            r3 = this;
            super.LJIIJJI(r4)
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto L14
            com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto L14
            return
        L14:
            int r0 = r4.getWidth()
            if (r0 <= 0) goto Ld1
            int r0 = r4.getHeight()
            if (r0 <= 0) goto Ld1
            X.0TtP r0 = r3.LLJJIJIIJIL
            X.0TvP r1 = X.C0TvM.LIZJ(r0)
            r2 = 0
            if (r1 == 0) goto L6a
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L68
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L3c
            r1 = r2
        L3c:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L68
            java.lang.String r0 = "screen_layout_type"
            java.lang.Object r1 = r1.get(r0)
        L46:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L4b
            r2 = r1
        L4b:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L6a
            int r2 = r2.intValue()
        L53:
            int r1 = r4.getWidth()
            int r0 = r3.LLLIIL
            if (r1 != r0) goto L6c
            int r1 = r4.getHeight()
            int r0 = r3.LLLIILIL
            if (r1 != r0) goto L6c
            int r0 = r3.LLLIL
            if (r2 != r0) goto L6c
            return
        L68:
            r1 = r2
            goto L46
        L6a:
            r2 = -1
            goto L53
        L6c:
            int r0 = r4.getWidth()
            r3.LLLIIL = r0
            int r0 = r4.getHeight()
            r3.LLLIILIL = r0
            r3.LLLIL = r2
            X.0XDj r0 = r3.LLLII
            r3.LJJJZ(r0, r4)
            X.04PO r0 = r3.LJJJLIIL()
            java.util.Iterator r2 = r0.iterator()
        L87:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r2.next()
            X.0XDd r1 = (X.C85870XDd) r1
            X.0XDj r0 = r1.getSparkView()
            r3.LJJJZ(r0, r4)
            X.0XDj r0 = r1.getSparkView()
            if (r0 == 0) goto L87
            android.view.View r0 = r0.LIZJ()
            if (r0 == 0) goto L87
            r0.requestLayout()
            goto L87
        Laa:
            X.0XDj r0 = r3.LLLII
            if (r0 == 0) goto Lb7
            android.view.View r0 = r0.LIZJ()
            if (r0 == 0) goto Lb7
            r0.requestLayout()
        Lb7:
            X.02zH r0 = r3.LLLI
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            r0.requestLayout()
            boolean r0 = r3.LLLIIII
            if (r0 == 0) goto Lca
            r3.LJJJLZIJ()
            return
        Lca:
            X.0XHP r0 = new X.0XHP
            r0.<init>(r3)
            r3.LLLIIIIL = r0
        Ld1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard.LJIIJJI(android.util.Size):void");
    }

    @Override // X.AbstractC04620Tuq, X.InterfaceC04590Tun
    public final void LJIILIIL(int i) {
        super.LJIILIIL(i);
        C85930XDj c85930XDj = this.LLLII;
        if (c85930XDj != null) {
            c85930XDj.LJ("viewDisappeared", null);
        }
        Iterator it2 = LJJJLIIL().iterator();
        while (it2.hasNext()) {
            C85930XDj sparkView = ((C85870XDd) it2.next()).getSparkView();
            if (sparkView != null) {
                sparkView.LJ("viewAppeared", null);
            }
        }
    }

    @Override // X.AbstractC04620Tuq, X.InterfaceC04610Tup
    public final String LJJI() {
        return (String) this.LLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC04620Tuq
    public final void LJJIII(String str) {
        this.LLJJJ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0008  */
    @Override // X.AbstractC04620Tuq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(java.lang.Object r9, java.lang.String r10) {
        /*
            r8 = this;
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            if (r9 == 0) goto L8
            goto La
        L8:
            r1 = 0
            goto L15
        La:
            java.lang.String r0 = X.C04870Tvp.LJ(r9)     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L8
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1d
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L1d
        L15:
            r5.element = r1     // Catch: java.lang.Throwable -> L1d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L1d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L1d
            goto L26
        L1d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L26:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            java.lang.String r6 = "MixSparkCard"
            if (r1 == 0) goto L36
            java.util.Map r0 = X.0ANd.LIZ
            java.lang.String r0 = "dispatchEventToLynx param parse error, must be JSONObject"
            X.06Q7.LJFF(r6, r0, r1)
        L35:
            return
        L36:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            X.0XDj r0 = r8.LLLII
            if (r0 == 0) goto L42
            r4.add(r0)
        L42:
            X.04PO r0 = r8.LJJJLIIL()
            java.util.Iterator r1 = r0.iterator()
        L4a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r1.next()
            X.0XDd r0 = (X.C85870XDd) r0
            X.0XDj r0 = r0.getSparkView()
            if (r0 == 0) goto L4a
            r4.add(r0)
            goto L4a
        L60:
            X.02zH r0 = r8.LLLFFI
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r10)
            java.util.concurrent.CopyOnWriteArraySet r0 = (java.util.concurrent.CopyOnWriteArraySet) r0
            if (r0 == 0) goto L35
            java.util.Iterator r7 = r0.iterator()
        L74:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r3 = r7.next()
            java.util.Iterator r2 = r4.iterator()
        L82:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r1 = r2.next()
            X.0XDj r1 = (X.C85930XDj) r1
            java.lang.String r0 = r1.LIZIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L82
            java.lang.Object r0 = r5.element     // Catch: java.lang.Throwable -> La5
            org.json.JSONObject r0 = (org.json.JSONObject) r0     // Catch: java.lang.Throwable -> La5
            r1.LJ(r10, r0)     // Catch: java.lang.Throwable -> La5
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La5
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> La5
            goto Lae
        La5:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lae:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L82
            java.lang.String r0 = "dispatchEventToLynx sendEventByJSON error"
            X.06Q7.LJFF(r6, r0, r1)
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard.LJJIIJZLJL(java.lang.Object, java.lang.String):void");
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJIJIIJI() {
        C85930XDj c85930XDj;
        String strLIZIZ;
        super.LJJIJIIJI();
        LJJJJI("on_tab_sticky_enter");
        LJJJJI("on_tab_sticky_exit");
        C85930XDj c85930XDj2 = this.LLLII;
        if (c85930XDj2 != null && (strLIZIZ = c85930XDj2.LIZIZ()) != null && strLIZIZ.length() != 0) {
            ((ConcurrentHashMap) C0TyL.LIZIZ.getValue()).put(strLIZIZ, new WeakReference(this));
        }
        if (this.LLJLIL == 2 || (c85930XDj = this.LLLII) == null) {
            return;
        }
        if (c85930XDj.LIZ) {
            03GF r0 = c85930XDj.LIZJ;
            if (r0 != null) {
                r0.load();
                return;
            }
            return;
        }
        0BIb r02 = c85930XDj.LIZIZ;
        if (r02 != null) {
            r02.LJI();
        }
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJIJIIJIL() {
        String strLIZIZ;
        String strLIZIZ2;
        super.LJJIJIIJIL();
        C85930XDj c85930XDj = this.LLLII;
        if (c85930XDj != null) {
            c85930XDj.LIZ();
        }
        C85930XDj c85930XDj2 = this.LLLII;
        if (c85930XDj2 != null && (strLIZIZ2 = c85930XDj2.LIZIZ()) != null) {
            C0TyL.LIZIZ(strLIZIZ2);
        }
        this.LLLII = null;
        Iterator it2 = LJJJLIIL().iterator();
        while (it2.hasNext()) {
            C85870XDd c85870XDd = (C85870XDd) it2.next();
            C85930XDj sparkView = c85870XDd.getSparkView();
            if (sparkView != null) {
                sparkView.LIZ();
            }
            C85930XDj sparkView2 = c85870XDd.getSparkView();
            if (sparkView2 != null && (strLIZIZ = sparkView2.LIZIZ()) != null) {
                C0TyL.LIZIZ(strLIZIZ);
            }
        }
        LJJJLIIL().clear();
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJIJIL() {
        String strLIZIZ;
        String strLIZIZ2;
        super.LJJIJIL();
        LJJJJL("on_tab_sticky_enter");
        LJJJJL("on_tab_sticky_exit");
        C85930XDj c85930XDj = this.LLLII;
        if (c85930XDj != null && (strLIZIZ2 = c85930XDj.LIZIZ()) != null) {
            C0TyL.LIZIZ(strLIZIZ2);
        }
        Iterator it2 = LJJJLIIL().iterator();
        while (it2.hasNext()) {
            C85870XDd c85870XDd = (C85870XDd) it2.next();
            C85930XDj sparkView = c85870XDd.getSparkView();
            if (sparkView != null) {
                sparkView.LIZ();
            }
            C85930XDj sparkView2 = c85870XDd.getSparkView();
            if (sparkView2 != null && (strLIZIZ = sparkView2.LIZIZ()) != null) {
                C0TyL.LIZIZ(strLIZIZ);
            }
        }
        ViewGroup viewGroup = (ViewGroup) this.LLLI.getValue();
        if (viewGroup.getChildCount() > 1) {
            int childCount = viewGroup.getChildCount() - 1;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
            viewGroup.removeViews(1, childCount);
        }
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJIZ() throws JSONException {
        super.LJJIZ();
        if (this.LLLIIII) {
            LJJJLZIJ();
        } else {
            this.LLLIIIIL = new C0XHQ(this);
        }
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJJ() {
        View viewLIZJ;
        super.LJJJ();
        C85930XDj c85930XDj = this.LLLII;
        if (c85930XDj == null || (viewLIZJ = c85930XDj.LIZJ()) == null) {
            return;
        }
        C04870Tvp.LIZIZ(viewLIZJ, new Runnable() { // from class: X.0VWR
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MixSparkCard@26b9.onRetry$1");
                try {
                    C85930XDj c85930XDj2 = this.LL.LLLII;
                    if (c85930XDj2 != null) {
                        if (c85930XDj2.LIZ) {
                            03GF r0 = c85930XDj2.LIZJ;
                            if (r0 != null) {
                                r0.reload();
                            }
                        } else {
                            0BIb r02 = c85930XDj2.LIZIZ;
                            if (r02 != null) {
                                r02.refresh();
                            }
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MixSparkCard@26b9.onRetry$1");
                }
                02xm.LIZIZ("MixSparkCard@26b9.onRetry$1");
            }
        }, 500L);
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJJI(int i) {
        1LKK r1;
        super.LJJJI(i);
        C85930XDj c85930XDj = this.LLLII;
        if (c85930XDj != null) {
            c85930XDj.LJ("viewAppeared", null);
        }
        Iterator it2 = LJJJLIIL().iterator();
        while (it2.hasNext()) {
            C85930XDj sparkView = ((C85870XDd) it2.next()).getSparkView();
            if (sparkView != null) {
                sparkView.LJ("viewAppeared", null);
            }
        }
        1LKK r12 = this.LLJJJJ;
        if (!(r12 instanceof 1LKK) || (r1 = r12) == null) {
            return;
        }
        String str = r1.LLJJJ.LJIIL().LLJLLIL ? "on_tab_sticky_enter" : "on_tab_sticky_exit";
        C85930XDj c85930XDj2 = this.LLLII;
        if (c85930XDj2 != null) {
            c85930XDj2.LJ(str, null);
        }
    }

    @Override // X.AbstractC04620Tuq
    public final void LJJJIL(View view) {
        View viewLIZJ;
        this.LLJJJIL = view;
        C85930XDj c85930XDj = this.LLLII;
        if (c85930XDj == null || (viewLIZJ = c85930XDj.LIZJ()) == null) {
            return;
        }
        viewLIZJ.setTag(this.LLLILZJ, this);
    }

    public final void LJJJJZ() {
        String strLIZIZ;
        if (LJJJLIIL().isEmpty()) {
            06Q7.LJ("MixSparkCard", "closeSecondSparkView error, stack is empty");
            return;
        }
        C85870XDd c85870XDd = (C85870XDd) LJJJLIIL().LJIJ();
        if (c85870XDd != null) {
            C85930XDj sparkView = c85870XDd.getSparkView();
            if (sparkView != null) {
                sparkView.LIZ();
            }
            C85930XDj sparkView2 = c85870XDd.getSparkView();
            if (sparkView2 != null && (strLIZIZ = sparkView2.LIZIZ()) != null) {
                C0TyL.LIZIZ(strLIZIZ);
            }
        }
        final C85880XDe c85880XDe = (C85880XDe) this.LLLI.getValue();
        if (c85880XDe.getChildCount() != 0) {
            final View childAt = c85880XDe.getChildAt(c85880XDe.getChildCount() - 1);
            final ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, 0.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(250L);
            objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0V5K
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    C85880XDe c85880XDe2 = c85880XDe;
                    View view = childAt;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(c85880XDe2, view);
                    c85880XDe2.removeView(view);
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0V5J
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    C85880XDe c85880XDe2 = c85880XDe;
                    View view = childAt;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(c85880XDe2, view);
                    c85880XDe2.removeView(view);
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            if (c85880XDe.getWidth() <= 0) {
                HandlerHook.viewPost(c85880XDe, new Runnable() { // from class: X.0Uhl
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SparkContainerView@3552.popView$1");
                        try {
                            objectAnimatorOfFloat.setFloatValues(0.0f, getWidth());
                            00fM.te(objectAnimatorOfFloat);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SparkContainerView@3552.popView$1");
                        }
                        02xm.LIZIZ("SparkContainerView@3552.popView$1");
                    }
                });
            } else {
                objectAnimatorOfFloat.setFloatValues(0.0f, c85880XDe.getWidth());
                00fM.te(objectAnimatorOfFloat);
            }
        }
    }

    public final 0BIb LJJJJZI(View view) {
        if (view instanceof 0BIb) {
            return (0BIb) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            0BIb r0 = LJJJJZI(viewGroup.getChildAt(childCount));
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public final 04PO<C85870XDd> LJJJLIIL() {
        return (04PO) this.LLLFZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LJJJLL() throws JSONException {
        JSONObject jSONObject;
        ConcurrentHashMap concurrentHashMap;
        Integer num;
        JSONObject jSONObject2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"initial_data\":");
        try {
            String str = (String) this.LLJJJ;
            if (str == null) {
                str = "{}";
            }
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObject);
        if (th2 != null) {
            06Q7.LJFF("MixSparkCard", "getInitialData error", th2);
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject3 = jSONObject;
        for (Map.Entry<String, Object> entry : C0TvM.LIZ(C0TvM.LIZJ(this.LLJJIJIIJIL)).entrySet()) {
            jSONObject3.put(entry.getKey(), entry.getValue());
        }
        Size sizeLIZIZ = C19670Ugv.LIZIZ(this);
        if (sizeLIZIZ != null) {
            this.LLLIIL = sizeLIZIZ.getWidth();
            this.LLLIILIL = sizeLIZIZ.getHeight();
        }
        C0TvP c0TvPLIZJ = C0TvM.LIZJ(this.LLJJIJIIJIL);
        if (c0TvPLIZJ == null) {
            num = null;
        } else {
            C0TtP c0TtP = c0TvPLIZJ.LIZ;
            String str2 = c0TvPLIZJ.LIZIZ;
            if (c0TtP == null) {
                concurrentHashMap = null;
            } else {
                Object objLIZ = c0TtP.LJJIIJZLJL().LIZ(str2);
                if (!(objLIZ instanceof ConcurrentHashMap)) {
                    objLIZ = null;
                }
                concurrentHashMap = (ConcurrentHashMap) objLIZ;
            }
            Object obj = concurrentHashMap != null ? concurrentHashMap.get("screen_layout_type") : null;
            if (!(obj instanceof Integer)) {
                obj = null;
            }
            num = (Integer) obj;
        }
        this.LLLIL = num != null ? num.intValue() : -1;
        jSONObject3.put("gamecp_mix_page_token", this.LLJJIJIIJIL.LIZIZ());
        Size sizeLIZIZ2 = C19670Ugv.LIZIZ(this);
        float fLJJI = 0.0f;
        jSONObject3.put("container_width", Float.valueOf(sizeLIZIZ2 == null ? 0.0f : 050n.LJJI(sizeLIZIZ2.getWidth())));
        Size sizeLIZIZ3 = C19670Ugv.LIZIZ(this);
        if (sizeLIZIZ3 != null) {
            fLJJI = 050n.LJJI(sizeLIZIZ3.getHeight());
            if (LJJIIJ() > 0) {
                fLJJI -= LJJIIJ();
            }
        }
        jSONObject3.put("container_height", Float.valueOf(fLJJI));
        jSONObject3.put("located_tab_class", C19670Ugv.LIZ(this));
        C0Tw3 c0Tw3LJIIIZ = this.LLJJIJIIJIL.LJIIL().LJIIIZ();
        jSONObject3.put("is_default_tab", Intrinsics.LJI(c0Tw3LJIIIZ != null ? c0Tw3LJIIIZ.LIZIZ : null, C19670Ugv.LIZ(this)) ? "1" : "0");
        jSONObject3.put("is_single_column", Intrinsics.LJI(this.LLJJIJIIJIL.LJIIL().LLJJJIL, Boolean.TRUE) ? "0" : "1");
        try {
            jSONObject2 = new JSONObject(C04870Tvp.LJ(C0TvM.LIZ(C0TvM.LIZLLL(this.LLJJIJIIJIL))));
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th3) {
            jSONObject2 = new 030F(th3);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.exceptionOrNull-impl(jSONObject2) != null) {
            jSONObject2 = new JSONObject();
        }
        jSONObject3.put("common_tracking_params", jSONObject2);
        JSONObject jSONObjectLIZ = this.LLJJIJI.LLJJIJIIJIL.LIZ();
        if (jSONObjectLIZ != null) {
            jSONObject3.put("target_tab_class", jSONObjectLIZ.optString("target_tab_class"));
            jSONObject3.put("extra_card_config", 00fM.I3(jSONObjectLIZ));
        }
        sbLIZ.append(00fM.I3(jSONObject3));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJJLZIJ() throws JSONException {
        String strLJJJLL = LJJJLL();
        C85930XDj c85930XDj = this.LLLII;
        if (c85930XDj != null) {
            c85930XDj.LIZLLL(strLJJJLL);
        }
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() || GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled()) {
            Iterator it2 = LJJJLIIL().iterator();
            while (it2.hasNext()) {
                C85930XDj sparkView = ((C85870XDd) it2.next()).getSparkView();
                if (sparkView != null) {
                    sparkView.LIZLLL(strLJJJLL);
                }
            }
        }
    }

    public final void LJJJZ(final C85930XDj c85930XDj, final Size size) {
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() || GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled()) {
            if (!(size == null && (size = C19670Ugv.LIZIZ(this)) == null) && size.getWidth() > 0 && size.getHeight() > 0 && c85930XDj != null) {
                c85930XDj.LJFF(size.getWidth(), size.getHeight());
                View viewLIZJ = c85930XDj.LIZJ();
                if (viewLIZJ != null) {
                    HandlerHook.viewPost(viewLIZJ, new Runnable() { // from class: X.0Udu
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("MixSparkCard@26b9.syncSparkScreenMetrics$1");
                            try {
                                Size sizeLIZIZ = C19670Ugv.LIZIZ(this.LL);
                                if (sizeLIZIZ == null || sizeLIZIZ.getWidth() <= 0 || sizeLIZIZ.getHeight() <= 0) {
                                    sizeLIZIZ = size;
                                }
                                c85930XDj.LJFF(sizeLIZIZ.getWidth(), sizeLIZIZ.getHeight());
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("MixSparkCard@26b9.syncSparkScreenMetrics$1");
                            }
                            02xm.LIZIZ("MixSparkCard@26b9.syncSparkScreenMetrics$1");
                        }
                    });
                }
            }
        }
    }
}
