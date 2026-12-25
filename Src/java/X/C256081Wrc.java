package X;

import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector;
import com.tiktok.myna.render.debug.panel.legacy.ILegacyDebugInfo;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256081Wrc extends AbstractC166531Dj6 {
    public static final C255161Wq8 LJIILJJIL = new C255161Wq8();
    public static final C174541Dw1 LJIILL = new C174541Dw1();
    public C255031Wpv LIZIZ;
    public View LIZJ;
    public InterfaceC173291Du0 LIZLLL;
    public volatile 1Ehx LJ;
    public final C256231Wrr LJFF = new C256231Wrr();
    public InterfaceC256211Wrp LJI;
    public Map<String, ? extends Object> LJII;
    public String LJIIIIZZ;
    public Map<String, ? extends Object> LJIIIZ;
    public Map<String, ? extends Object> LJIIJ;
    public C256091Wrd LJIIJJI;
    public InterfaceC255741Wr4 LJIIL;
    public final 02zH LJIILIIL;

    public C256081Wrc(C255031Wpv c255031Wpv, C254561WpA c254561WpA, InterfaceC173291Du0 interfaceC173291Du0) {
        this.LIZIZ = c255031Wpv;
        this.LIZJ = c254561WpA;
        this.LIZLLL = interfaceC173291Du0;
        this.LIZIZ.LJJI(this);
        this.LJ = 1Ehx.LL;
        this.LJIILIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 548));
    }

    @Override // X.AbstractC166531Dj6
    public final void LIZ(Map<String, ? extends Object> map, InterfaceC255741Wr4 interfaceC255741Wr4, String str, InterfaceC256211Wrp interfaceC256211Wrp) {
        String message;
        C254561WpA c254561WpA;
        1Ehx r0 = this.LJ;
        1Ehx r1 = 1Ehx.LLJJJ;
        if (r0 == r1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindData, myna container status error=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", url=");
            C166491Dj2 c166491Dj2 = this.LIZIZ.LIZIZ;
            sbLIZ.append(c166491Dj2 != null ? c166491Dj2.LIZ : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (interfaceC256211Wrp != null) {
                interfaceC256211Wrp.LJLIIIL(1010, strLIZIZ);
            }
            new C166631DjG(EnumC167311DkM.RENDER_ERROR, 1010, strLIZIZ, null, 24).LIZJ(0GNB.LIZIZ(this));
            return;
        }
        1Ehx r02 = this.LJ;
        1Ehx r3 = 1Ehx.LLJJIJIIJIL;
        if (r02 != r3 && this.LJ != 1Ehx.LLJJIJIL) {
            InterfaceC256211Wrp interfaceC256211Wrp2 = this.LJI;
            if (interfaceC256211Wrp2 != null) {
                interfaceC256211Wrp2.LJJIJIIJI();
            }
            this.LJI = interfaceC256211Wrp;
            this.LJII = map;
            this.LJIIIIZZ = str;
            return;
        }
        if (interfaceC255741Wr4 == null && (interfaceC255741Wr4 = this.LJIIL) == null) {
            View view = this.LIZJ;
            interfaceC255741Wr4 = new C174011DvA(view, view.getContext(), this);
        }
        this.LJIIL = interfaceC255741Wr4;
        this.LIZIZ.LJJ(interfaceC255741Wr4);
        boolean z = this.LJ == r3;
        C255031Wpv c255031Wpv = this.LIZIZ;
        Map<String, ? extends Object> map2 = this.LJIIIZ;
        Map<String, ? extends Object> map3 = this.LJIIJ;
        c255031Wpv.LJ = map2;
        c255031Wpv.LJFF = map3;
        if (C253681Wnk.LJII()) {
            ILegacyDebugInfo iLegacyDebugInfoLJIJI = this.LIZIZ.LJIJI();
            if (iLegacyDebugInfoLJIJI != null) {
                iLegacyDebugInfoLJIJI.clear();
            }
            IMynaRuntimeInfoCollector iMynaRuntimeInfoCollectorLJIL = this.LIZIZ.LJIL();
            if (iMynaRuntimeInfoCollectorLJIL != null) {
                iMynaRuntimeInfoCollectorLJIL.LIZLLL();
            }
            IMynaRuntimeInfoCollector iMynaRuntimeInfoCollectorLJIL2 = this.LIZIZ.LJIL();
            if (iMynaRuntimeInfoCollectorLJIL2 != null) {
                iMynaRuntimeInfoCollectorLJIL2.LJ();
            }
        }
        View view2 = this.LIZJ;
        if ((view2 instanceof C254561WpA) && (c254561WpA = (C254561WpA) view2) != null) {
            c254561WpA.LJFF(c254561WpA.getResources().getConfiguration().fontScale, false);
            c254561WpA.setCreateLayoutListener$myna_render_release(this.LIZIZ.LJIILIIL.LJIIJ);
            c254561WpA.setDispatchDrawListener$myna_render_release(this.LIZIZ.LJIILIIL.LJIIJJI);
        }
        C256061Wra c256061WraLIZ = this.LIZIZ.LIZ(str, map, z, false);
        if (c256061WraLIZ.LIZ != 0) {
            this.LJ = r1;
            if (interfaceC256211Wrp != null) {
                int i = c256061WraLIZ.LIZ;
                Throwable th = c256061WraLIZ.LIZIZ;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "";
                }
                interfaceC256211Wrp.LJLIIIL(i, message);
                return;
            }
            return;
        }
        if (!z) {
            if (interfaceC256211Wrp != null) {
                interfaceC256211Wrp.LIZ(c256061WraLIZ.LIZJ);
            }
        } else {
            this.LJ = 1Ehx.LLJJIJIL;
            InterfaceC256211Wrp interfaceC256211Wrp3 = this.LJI;
            if (interfaceC256211Wrp3 != null) {
                interfaceC256211Wrp3.LIZJ(c256061WraLIZ.LIZJ);
            }
            this.LIZJ.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LJIILIIL.getValue());
        }
    }

    @Override // X.AbstractC166531Dj6
    public final void LIZIZ() {
        if (this.LJ == 1Ehx.LLJJJ) {
            LJIIJJI();
        }
    }

    @Override // X.AbstractC166531Dj6
    public final <T> T LIZJ(Class<T> cls) {
        InterfaceC173291Du0 interfaceC173291Du0;
        Map<Class<?>, Object> mapLIZ;
        try {
            interfaceC173291Du0 = this.LIZLLL;
        } catch (Exception e) {
            C166521Dj5.LIZIZ(new AwS563S0100000_42_I1(e, cls, 335));
        }
        Object obj = (interfaceC173291Du0 == null || (mapLIZ = interfaceC173291Du0.LIZ()) == null) ? null : mapLIZ.get(cls);
        if (obj == null || !cls.isInstance(obj)) {
            return null;
        }
        return cls.cast(obj);
    }

    @Override // X.AbstractC166531Dj6
    public final InterfaceC173291Du0 LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC166531Dj6
    public final C256091Wrd LJ() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC166531Dj6
    public final C255031Wpv LJFF() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC166531Dj6
    public final C166491Dj2 LJI() {
        return this.LIZIZ.LIZIZ;
    }

    @Override // X.AbstractC166531Dj6
    public final View LJII() {
        return this.LIZJ;
    }

    @Override // X.AbstractC166531Dj6
    public final boolean LJIIIIZZ() {
        return this.LJ == 1Ehx.LL;
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIIIZ(String str, Map map, C166961Djn c166961Djn, Map map2, Map map3, InterfaceC255741Wr4 interfaceC255741Wr4, String str2, C256091Wrd c256091Wrd, C256131Wrh c256131Wrh) {
        if (this.LJ != 1Ehx.LL || this.LJFF.LIZ == 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("myna first render, container status error=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", url=");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c256131Wrh.LIZIZ(1010, strLIZIZ);
            new C166631DjG(EnumC167311DkM.RENDER_ERROR, 1010, strLIZIZ, null, 24).LIZJ(0GNB.LIZIZ(this));
            return;
        }
        Long lLIZ = this.LJFF.LIZ();
        if (lLIZ != null) {
            long jLongValue = lLIZ.longValue();
            this.LJ = 1Ehx.LLJJIJI;
            this.LJI = c256131Wrh;
            this.LJII = map;
            this.LJIIL = interfaceC255741Wr4;
            this.LJIIIIZZ = str2;
            this.LJIIIZ = map2;
            this.LJIIJ = map3;
            synchronized (LJIILJJIL) {
                LJIILL.LIZ(this);
            }
            Context context = this.LIZIZ.LIZ.LIZ;
            WeakReference weakReference = new WeakReference(this.LIZIZ.LIZ);
            if (c166961Djn != null) {
                c166961Djn.LIZIZ(context, str, c256091Wrd, new C256171Wrl(this, jLongValue, weakReference, c256131Wrh, str, c256091Wrd, this));
            }
        }
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIIJ(AbstractC166351Dio abstractC166351Dio, AbstractC166441Dix abstractC166441Dix, InterfaceC166981Djp interfaceC166981Djp, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, InterfaceC255741Wr4 interfaceC255741Wr4, InterfaceC256211Wrp interfaceC256211Wrp, C256091Wrd c256091Wrd) {
        throw new UnsupportedOperationException("Explicit template requests require the refactored runtime");
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIIJJI() {
        C255161Wq8 c255161Wq8 = LJIILJJIL;
        C256231Wrr c256231Wrr = this.LJFF;
        if (c256231Wrr.LIZLLL()) {
            return;
        }
        c256231Wrr.LIZ = 3;
        try {
            this.LIZIZ.LJIJJLI();
            View view = this.LIZJ;
            ViewParent parent = view.getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                try {
                    00fM.LJJJJZ(view, (ViewGroup) parent);
                } catch (Exception unused) {
                }
            }
            1Ehx r1 = 1Ehx.LL;
            this.LJ = r1;
            InterfaceC255741Wr4 interfaceC255741Wr4 = this.LJIIL;
            if (interfaceC255741Wr4 != null) {
                interfaceC255741Wr4.release();
            }
            this.LJ = r1;
            this.LIZLLL = null;
            this.LJI = null;
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = null;
            this.LJIIJ = null;
            this.LJIIJJI = null;
            this.LJIIL = null;
            try {
                C1EEZ.LIZ.LIZ.remove(C166551Dj8.LIZ(this.LIZIZ.LJIILIIL()));
                try {
                    c255161Wq8.LIZLLL(this);
                } finally {
                }
            } catch (Throwable th) {
                try {
                    c255161Wq8.LIZLLL(this);
                    throw th;
                } finally {
                }
            }
        } catch (Throwable th2) {
            this.LJ = 1Ehx.LL;
            this.LIZLLL = null;
            this.LJI = null;
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = null;
            this.LJIIJ = null;
            this.LJIIJJI = null;
            this.LJIIL = null;
            try {
                C1EEZ.LIZ.LIZ.remove(C166551Dj8.LIZ(this.LIZIZ.LJIILIIL()));
                try {
                    c255161Wq8.LIZLLL(this);
                    throw th2;
                } finally {
                }
            } catch (Throwable th3) {
                try {
                    synchronized (c255161Wq8) {
                        LJIILL.LIZIZ(this);
                        throw th3;
                    }
                } finally {
                }
            }
        }
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIIL(C1DJ5 c1dj5) {
        this.LIZIZ.LJIILIIL.LJIIIZ = c1dj5;
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIILJJIL(List<Pair<String, String>> list) {
        this.LIZIZ.LJJIFFI(list);
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIILL(MynaTemplateProtocol mynaTemplateProtocol) {
        C254561WpA c254561WpA;
        MynaElement uiInfo = mynaTemplateProtocol.getUiInfo();
        if (uiInfo == null) {
            "next protocol has no root element".toString();
            throw new IllegalStateException("next protocol has no root element");
        }
        View view = this.LIZJ;
        if (!(view instanceof C254561WpA) || (c254561WpA = (C254561WpA) view) == null) {
            "MynaRootView is missing".toString();
            throw new IllegalStateException("MynaRootView is missing");
        }
        c254561WpA.LJIIIIZZ(uiInfo);
        this.LIZIZ.LJIIJ = mynaTemplateProtocol;
    }

    @Override // X.AbstractC166531Dj6
    public final AbstractC166531Dj6 LJIILLIIL(C156341DIn c156341DIn) {
        this.LJI = c156341DIn;
        return this;
    }

    public final void LJIIZILJ(C255021Wpu c255021Wpu, C256241Wrs c256241Wrs, C166491Dj2 c166491Dj2) {
        C254561WpA c254561WpA;
        if (c255021Wpu == null || !C253681Wnk.LJII()) {
            return;
        }
        View view = this.LIZJ;
        if (!(view instanceof C254561WpA) || (c254561WpA = (C254561WpA) view) == null) {
            return;
        }
        0ttr.LIZ(new ARunnableS71S0200000_42_I1(new C253711Wnn(16, c256241Wrs.LJFF, c166491Dj2.LJ, c256241Wrs.LIZIZ, c256241Wrs.LIZJ, c255021Wpu.LJIIJ), c254561WpA, 62));
    }

    public final void LJIJ() {
        Map<String, ? extends Object> map = this.LJII;
        if (map == null || !(!map.isEmpty())) {
            return;
        }
        LIZ(map, this.LJIIL, this.LJIIIIZZ, this.LJI);
    }

    public final void LJIJI(C255031Wpv c255031Wpv, View view) {
        if (!Intrinsics.LJI(this.LIZIZ, c255031Wpv)) {
            this.LIZIZ = c255031Wpv;
            c255031Wpv.LJJI(this);
            C255031Wpv c255031Wpv2 = this.LIZIZ;
            Map<String, ? extends Object> map = this.LJIIIZ;
            Map<String, ? extends Object> map2 = this.LJIIJ;
            c255031Wpv2.LJ = map;
            c255031Wpv2.LJFF = map2;
        }
        if (Intrinsics.LJI(this.LIZJ, view)) {
            return;
        }
        this.LIZJ = view;
    }
}
