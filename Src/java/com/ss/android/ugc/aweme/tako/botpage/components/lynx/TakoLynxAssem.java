package com.ss.android.ugc.aweme.tako.botpage.components.lynx;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04rQ;
import X.055q;
import X.055y;
import X.0BIR;
import X.0BMC;
import X.0BiT;
import X.0Cgm;
import X.0Cgo;
import X.0Cgr;
import X.0eTj;
import X.1UXv;
import X.C06670DoT;
import X.C1A4D;
import X.C1A4E;
import X.C1A4L;
import X.C1AGP;
import X.C2358619vo;
import X.C2364419xu;
import X.C2364519xv;
import X.C241641AHu;
import X.InterfaceC241631AHt;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import X.ViewOnAttachStateChangeListenerC282951Brt;
import Y.ARunnableS37S0300000_32_I1;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoLynxAssem extends ReusedUIContentAssem<TakoLynxAssem> implements 04rQ<InterfaceC241631AHt> {
    public 0BMC LL;
    public SparkContext LLJJIJI;
    public List<String> LLJJIJIIJIL;
    public List<String> LLJJIJIL;
    public String LLJJJ;
    public Map<String, ? extends Object> LLJJJIL;
    public Map<String, ? extends Object> LLJJJJ;
    public Map<String, ? extends Object> LLJJJJJIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public C2358619vo LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public TemplateData LLJLLIL;
    public 1UXv LLJZ;
    public String LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public C2364419xu LLLFF;
    public C2364519xv LLLFFI;
    public ViewOnAttachStateChangeListenerC282941Brs LLLFZ;
    public ViewOnAttachStateChangeListenerC282941Brs LLLI;
    public C1A4L LLJJJJLIIL = new C1A4L();
    public final 02zH<C241641AHu> LLJLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(385));
    public final 055q LLLII = new 055q(checkSupervisorPrepared(), new 055y(this, 0eTj.class, "LYNX_EXTRA_DATA"));

    public static boolean Us(Map map, Map map2) {
        if (map == null && map2 == null) {
            return false;
        }
        if (map == null || map2 == null || map.size() != map2.size()) {
            return true;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            if (!Intrinsics.LJI(map2.get(key), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    public static void Ys(View view) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Ys(childAt);
                if (!(childAt instanceof C06670DoT)) {
                    childAt.setOnLongClickListener(null);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts(View view) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Ts(childAt);
                if (!(childAt instanceof C06670DoT)) {
                    childAt.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1AHv
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(View view2) {
                            ViewGroup viewGroupW5;
                            TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(04nN.LJIIL(this.LL), TakoCardAbility.class, (String) null);
                            if (takoCardAbility == null || (viewGroupW5 = takoCardAbility.W5()) == null) {
                                return true;
                            }
                            viewGroupW5.performLongClick();
                            return true;
                        }
                    });
                }
            }
        }
    }

    public final void V9() {
    }

    public final void Xs() {
        String str;
        Unit unit;
        String str2;
        int i;
        Unit unit2;
        C1A4D c1a4d;
        ViewGroup viewGroup;
        0Cgo r1;
        View view;
        ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs = this.LLLFZ;
        if (viewOnAttachStateChangeListenerC282941Brs != null) {
            getContainerView().removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs);
        }
        this.LLLFZ = null;
        ViewOnAttachStateChangeListenerC282941Brs viewOnAttachStateChangeListenerC282941Brs2 = this.LLLI;
        if (viewOnAttachStateChangeListenerC282941Brs2 != null) {
            getContainerView().removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282941Brs2);
        }
        this.LLLI = null;
        1UXv r0 = this.LLJZ;
        if (r0 != null) {
            r0.LJJIJIL();
        }
        this.LLJZ = null;
        if (this.LLJLLL.isInitialized()) {
            C241641AHu c241641AHu = (C241641AHu) this.LLJLLL.getValue();
            ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt = c241641AHu.LIZLLL;
            if (viewOnAttachStateChangeListenerC282951Brt != null && (view = c241641AHu.LIZ) != null) {
                view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
            }
            c241641AHu.LIZLLL = null;
            c241641AHu.LIZ = null;
            c241641AHu.LIZIZ = null;
            c241641AHu.LIZJ = null;
            c241641AHu.LJ = false;
            c241641AHu.LJI = false;
        }
        C1AGP.LIZIZ.remove(getContainerView());
        C2364519xv c2364519xv = this.LLLFFI;
        if (c2364519xv != null) {
            c2364519xv.LIZ();
        }
        C1A4L c1a4l = this.LLJJJJLIIL;
        0BMC r10 = this.LL;
        SparkContext sparkContext = this.LLJJIJI;
        0Cgm r12 = sparkContext != null ? ((0BIR) sparkContext).hybridParams : null;
        if ((r12 instanceof 0Cgr) && (r1 = (0Cgo) r12) != null) {
            r1.LJIJJLI = null;
        }
        if (!c1a4l.LIZ) {
            Ys(r10);
        }
        if (r10 != null) {
            ViewParent parent = r10.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r10, viewGroup);
            }
        }
        if (c1a4l.LIZ) {
            C241641AHu c241641AHu2 = (C241641AHu) this.LLJLLL.getValue();
            c241641AHu2.getClass();
            if (c1a4l.LIZIZ || !c1a4l.LIZ() || r10 == null || (i = C241641AHu.LJIIIIZZ) >= 8) {
                c1a4l.LJ();
                if (r10 != null) {
                    try {
                        r10.LLLILZLLLI(true);
                        unit = Unit.LIZ;
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
                if (sparkContext != null && (str2 = ((0BIR) sparkContext).containerId) != null) {
                    0BIR.Companion.getClass();
                    0BiT.LIZLLL(str2);
                }
            } else {
                C241641AHu.LJIIIIZZ = i + 1;
                c1a4l.LJFF = true;
                C1A4E c1a4e = c1a4l.LJIIL;
                if (c1a4e != null && (c1a4d = c1a4l.LJIIJJI) != null) {
                    c1a4d.LIZIZ(c1a4e);
                }
                00fM.LJJZZI(500L, (Handler) C241641AHu.LJII.getValue(), new ARunnableS37S0300000_32_I1(c1a4l, c241641AHu2, sparkContext, r10, 1));
                try {
                    JSONObject jSONObject = new JSONObject();
                    C1A4E c1a4e2 = c1a4l.LJIIL;
                    if (c1a4e2 != null) {
                        for (Map.Entry<String, String> entry : c1a4e2.LIZ().entrySet()) {
                            jSONObject.put(entry.getKey(), entry.getValue());
                        }
                    }
                    r10.LIZ("openuiWillDestroy", jSONObject);
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th2) {
                    unit2 = new 030F(th2);
                    030D.constructor-impl(unit2);
                }
                030D.box-impl(unit2);
            }
        } else {
            c1a4l.LJ();
            if (r10 != null) {
                r10.LLLILZLLLI(true);
            }
            if (sparkContext != null && (str = ((0BIR) sparkContext).containerId) != null) {
                0BIR.Companion.getClass();
                0BiT.LIZLLL(str);
            }
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJJ = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJLLIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJZIJLIL = null;
        this.LLJJJJLIIL = new C1A4L();
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLL = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:233:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x08a3  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x09b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 2500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.lynx.TakoLynxAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        C2364519xv c2364519xv = this.LLLFFI;
        if (c2364519xv != null) {
            c2364519xv.LIZ();
        }
        Xs();
        super.onHostDestroy();
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
        C2364519xv c2364519xv = this.LLLFFI;
        if (c2364519xv != null) {
            c2364519xv.LIZ();
        }
        if (this.LLJJJJLIIL.LIZ) {
            Xs();
        }
    }
}
