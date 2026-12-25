package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector;
import com.tiktok.myna.render.debug.panel.legacy.ILegacyDebugInfo;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS86S0100100_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256071Wrb extends AbstractC166531Dj6 {
    public static final C255171Wq9 LJIIZILJ = new C255171Wq9();
    public static final C174541Dw1 LJIJ = new C174541Dw1();
    public C255031Wpv LIZIZ;
    public final View LIZJ;
    public InterfaceC173291Du0 LIZLLL;
    public volatile 1EdB LJ;
    public final C256231Wrr LJFF = new C256231Wrr();
    public final AtomicLong LJI = new AtomicLong();
    public final C256291Wrx<C256221Wrq> LJII = new C256291Wrx<>();
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public InterfaceC256251Wrt LJIIJ;
    public InterfaceC256211Wrp LJIIJJI;
    public Map<String, ? extends Object> LJIIL;
    public Map<String, ? extends Object> LJIILIIL;
    public C256091Wrd LJIILJJIL;
    public InterfaceC255741Wr4 LJIILL;
    public final 02zH LJIILLIIL;

    public C256071Wrb(C255031Wpv c255031Wpv, C254561WpA c254561WpA, InterfaceC173291Du0 interfaceC173291Du0) {
        this.LIZIZ = c255031Wpv;
        this.LIZJ = c254561WpA;
        this.LIZLLL = interfaceC173291Du0;
        this.LIZIZ.LJJI(this);
        this.LJ = 1EdB.LL;
        this.LJIILLIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 547));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC166531Dj6
    public final void LIZ(Map<String, ? extends Object> map, InterfaceC255741Wr4 interfaceC255741Wr4, String str, InterfaceC256211Wrp interfaceC256211Wrp) {
        String message;
        C254561WpA c254561WpA;
        if (LJIIIIZZ()) {
            return;
        }
        long j = this.LJFF.LIZIZ;
        1EdB r0 = this.LJ;
        1EdB r7 = 1EdB.LLJJJ;
        if (r0 == r7) {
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
        1EdB r02 = this.LJ;
        1EdB r6 = 1EdB.LLJJIJIIJIL;
        if (r02 != r6 && this.LJ != 1EdB.LLJJIJIL) {
            InterfaceC256211Wrp interfaceC256211Wrp2 = this.LJIIJJI;
            this.LJIIJJI = interfaceC256211Wrp;
            if (interfaceC255741Wr4 != null) {
                this.LJIILL = interfaceC255741Wr4;
            }
            C256291Wrx<C256221Wrq> c256291Wrx = this.LJII;
            T c256221Wrq = map.isEmpty() ^ true ? new C256221Wrq(map, str, interfaceC256211Wrp) : 0;
            c256291Wrx.LIZ++;
            c256291Wrx.LIZIZ = c256221Wrq;
            if (interfaceC256211Wrp2 != null) {
                interfaceC256211Wrp2.LJJIJIIJI();
                return;
            }
            return;
        }
        C256291Wrx<C256221Wrq> c256291Wrx2 = this.LJII;
        long j2 = c256291Wrx2.LIZ + 1;
        c256291Wrx2.LIZ = j2;
        c256291Wrx2.LIZIZ = null;
        if (interfaceC255741Wr4 == null && (interfaceC255741Wr4 = this.LJIILL) == null) {
            View view = this.LIZJ;
            interfaceC255741Wr4 = new C174011DvA(view, view.getContext(), this);
        }
        this.LJIILL = interfaceC255741Wr4;
        this.LIZIZ.LJJ(interfaceC255741Wr4);
        boolean z = this.LJ == r6;
        C255031Wpv c255031Wpv = this.LIZIZ;
        Map<String, ? extends Object> map2 = this.LJIIL;
        Map<String, ? extends Object> map3 = this.LJIILIIL;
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
        C255031Wpv c255031Wpv2 = this.LIZIZ;
        C256061Wra c256061WraLIZ = c255031Wpv2.LIZ(str, map, z, false);
        if (this.LJFF.LIZJ(j)) {
            if (!z || this.LJII.LIZ == j2) {
                if (c256061WraLIZ.LIZ != 0) {
                    if (this.LIZIZ == c255031Wpv2) {
                        this.LJ = r7;
                    }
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
                    this.LJ = 1EdB.LLJJIJIL;
                    this.LIZJ.addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LJIILLIIL.getValue());
                    InterfaceC256211Wrp interfaceC256211Wrp3 = this.LJIIJJI;
                    if (interfaceC256211Wrp3 != null) {
                        interfaceC256211Wrp3.LIZJ(c256061WraLIZ.LIZJ);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC166531Dj6
    public final void LIZIZ() {
        if (this.LJ == 1EdB.LLJJJ) {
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
            C166521Dj5.LIZIZ(new AwS563S0100000_42_I1(e, cls, 336));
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
        return this.LJIILJJIL;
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
        this.LJIIIIZZ = true;
        return this.LIZJ;
    }

    @Override // X.AbstractC166531Dj6
    public final boolean LJIIIIZZ() {
        return this.LJFF.LIZLLL() || this.LJIIIZ;
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIIIZ(String str, Map map, C166961Djn c166961Djn, Map map2, Map map3, InterfaceC255741Wr4 interfaceC255741Wr4, String str2, C256091Wrd c256091Wrd, C256131Wrh c256131Wrh) {
        LJIIJ(new C166361Dip(str, new C166491Dj2(4088, (Long) null, (Long) null, (Long) null, str, this.LIZIZ.LJIIL(), "", (String) null, (String) null, (String) null, false, false)), map.isEmpty() ? C166431Diw.LIZ : new C166451Diy(map, str2), c166961Djn, map2, map3, interfaceC255741Wr4, c256131Wrh, c256091Wrd);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.1Wrn] */
    @Override // X.AbstractC166531Dj6
    public final void LJIIJ(final AbstractC166351Dio abstractC166351Dio, AbstractC166441Dix abstractC166441Dix, InterfaceC166981Djp interfaceC166981Djp, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, InterfaceC255741Wr4 interfaceC255741Wr4, final InterfaceC256211Wrp interfaceC256211Wrp, final C256091Wrd c256091Wrd) throws 09uT {
        C166451Diy c166451Diy;
        if (this.LJIIIZ || this.LJFF.LIZ == 3 || this.LJ != 1EdB.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("myna first render, container status error=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", url=");
            sbLIZ.append(abstractC166351Dio.LIZ().LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (interfaceC256211Wrp != null) {
                interfaceC256211Wrp.LIZIZ(1010, strLIZIZ);
            }
            new C166631DjG(EnumC167311DkM.RENDER_ERROR, 1010, strLIZIZ, null, 24).LIZJ(0GNB.LIZIZ(this));
            return;
        }
        Long lLIZ = this.LJFF.LIZ();
        if (lLIZ != null) {
            final long jLongValue = lLIZ.longValue();
            C255031Wpv c255031Wpv = this.LIZIZ;
            c255031Wpv.LJIIZILJ = false;
            C255391WqV c255391WqV = c255031Wpv.LIZ.LJFF;
            synchronized (c255391WqV.LIZJ) {
                c255391WqV.LIZJ.add(c255031Wpv);
            }
            this.LJ = 1EdB.LLJJIJI;
            boolean z = abstractC166351Dio instanceof C166361Dip;
            T c256221Wrq = 0;
            c256221Wrq = 0;
            this.LJIILJJIL = z ? c256091Wrd : null;
            C255031Wpv c255031Wpv2 = this.LIZIZ;
            C166491Dj2 c166491Dj2LIZ = abstractC166351Dio.LIZ();
            if (!Intrinsics.LJI(c166491Dj2LIZ, c255031Wpv2.LIZIZ)) {
                c255031Wpv2.LIZIZ = c166491Dj2LIZ;
            }
            this.LJIIJJI = interfaceC256211Wrp;
            this.LJIILL = interfaceC255741Wr4;
            this.LJIIL = map;
            this.LJIILIIL = map2;
            C256291Wrx<C256221Wrq> c256291Wrx = this.LJII;
            if ((abstractC166441Dix instanceof C166451Diy) && (c166451Diy = (C166451Diy) abstractC166441Dix) != null) {
                c256221Wrq = new C256221Wrq(c166451Diy.LIZ, c166451Diy.LIZIZ, interfaceC256211Wrp);
            }
            c256291Wrx.LIZ++;
            c256291Wrx.LIZIZ = c256221Wrq;
            LJIJ.LIZ(this);
            if (this.LJFF.LIZJ(jLongValue)) {
                c256091Wrd.getClass();
                c256091Wrd.LJFF = Long.valueOf(System.currentTimeMillis());
                ?? r12 = new InterfaceC166991Djq() { // from class: X.1Wrn
                    @Override // X.InterfaceC166991Djq
                    public final void LIZ(final C256201Wro c256201Wro) {
                        final C256071Wrb c256071Wrb = this.LIZ;
                        final long j = jLongValue;
                        final AbstractC166351Dio abstractC166351Dio2 = abstractC166351Dio;
                        final C256091Wrd c256091Wrd2 = c256091Wrd;
                        final InterfaceC256211Wrp interfaceC256211Wrp2 = interfaceC256211Wrp;
                        0ttr.LIZ(new Runnable() { // from class: X.1Wrm
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("RefactoredMynaContainer@37fe.loadTemplate$listener$1$notifyTemplateCreate$1");
                                try {
                                    C256231Wrr c256231Wrr = c256071Wrb.LJFF;
                                    if (c256231Wrr.LIZJ(j) && c256231Wrr.LIZ == 1 && !c256231Wrr.LIZJ) {
                                        c256231Wrr.LIZJ = true;
                                        c256071Wrb.LJIIZILJ(abstractC166351Dio2, c256201Wro, c256091Wrd2, interfaceC256211Wrp2, j);
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                }
                                02xm.LIZIZ("RefactoredMynaContainer@37fe.loadTemplate$listener$1$notifyTemplateCreate$1");
                            }
                        });
                    }
                };
                if (!(abstractC166351Dio instanceof C166341Din)) {
                    if (!z) {
                        throw new 09uT();
                    }
                    if (interfaceC166981Djp == 0) {
                        r12.LIZ(new C256201Wro(null, false, 0L, "OTHER", null, null, null, false, "No template provider is configured.", 8063));
                        return;
                    } else {
                        interfaceC166981Djp.LIZ(this.LIZIZ.LIZ, ((C166361Dip) abstractC166351Dio).LIZ, c256091Wrd, r12);
                        return;
                    }
                }
                C166341Din c166341Din = (C166341Din) abstractC166351Dio;
                MynaTemplateProtocol mynaTemplateProtocol = c166341Din.LIZ;
                Long l = c166341Din.LIZIZ.LIZLLL;
                long jLongValue2 = l != null ? l.longValue() : 0L;
                C166491Dj2 c166491Dj2 = c166341Din.LIZIZ;
                String str = c166491Dj2.LJ;
                if (str == null) {
                    str = "OTHER";
                }
                r12.LIZ(new C256201Wro(mynaTemplateProtocol, c166491Dj2.LJIIIZ, jLongValue2, str, c166491Dj2.LJI, c166491Dj2.LJII, c166491Dj2.LJIIIIZZ, true, null, 8549));
            }
        }
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIIJJI() {
        C254561WpA c254561WpA;
        C254561WpA c254561WpA2;
        C254561WpA c254561WpA3;
        C255171Wq9 c255171Wq9 = LJIIZILJ;
        if (this.LJIIIZ) {
            return;
        }
        C256231Wrr c256231Wrr = this.LJFF;
        boolean z = c256231Wrr.LIZ == 1 || c256231Wrr.LIZ == 2;
        C256231Wrr c256231Wrr2 = this.LJFF;
        if (c256231Wrr2.LIZLLL()) {
            return;
        }
        c256231Wrr2.LIZ = 3;
        this.LIZIZ.LJIJJLI();
        LJIJ.LIZIZ(this);
        C256291Wrx<C256221Wrq> c256291Wrx = this.LJII;
        c256291Wrx.LIZ++;
        c256291Wrx.LIZIZ = null;
        this.LJI.incrementAndGet();
        try {
            try {
                this.LIZJ.removeOnLayoutChangeListener((View.OnLayoutChangeListener) this.LJIILLIIL.getValue());
                View view = this.LIZJ;
                if ((view instanceof C254561WpA) && (c254561WpA3 = (C254561WpA) view) != null) {
                    c254561WpA3.setCreateLayoutListener$myna_render_release(null);
                }
                View view2 = this.LIZJ;
                if ((view2 instanceof C254561WpA) && (c254561WpA2 = (C254561WpA) view2) != null) {
                    c254561WpA2.setDispatchDrawListener$myna_render_release(null);
                }
                View view3 = this.LIZJ;
                ViewParent parent = view3.getParent();
                if (parent != null && (parent instanceof ViewGroup)) {
                    try {
                        00fM.LJJJJZ(view3, (ViewGroup) parent);
                    } catch (Exception unused) {
                    }
                }
                View view4 = this.LIZJ;
                if ((view4 instanceof C254561WpA) && (c254561WpA = (C254561WpA) view4) != null) {
                    c254561WpA.LJII();
                }
                this.LJ = 1EdB.LL;
                this.LIZLLL = null;
                this.LJIIJJI = null;
                this.LJIIL = null;
                this.LJIILIIL = null;
                this.LJIILJJIL = null;
                this.LJIIJ = null;
                this.LJIILL = null;
                try {
                    C1EEZ.LIZ.LIZ.remove(C166551Dj8.LIZ(this.LIZIZ.LJIILIIL()));
                    if (z) {
                        try {
                            c255171Wq9.LIZIZ(this);
                        } finally {
                        }
                    }
                } catch (Throwable th) {
                    if (z) {
                        try {
                            c255171Wq9.LIZIZ(this);
                        } finally {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                this.LJ = 1EdB.LL;
                this.LIZLLL = null;
                this.LJIIJJI = null;
                this.LJIIL = null;
                this.LJIILIIL = null;
                this.LJIILJJIL = null;
                this.LJIIJ = null;
                this.LJIILL = null;
                try {
                    C1EEZ.LIZ.LIZ.remove(C166551Dj8.LIZ(this.LIZIZ.LJIILIIL()));
                    if (z) {
                        try {
                            c255171Wq9.LIZIZ(this);
                        } finally {
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    if (z) {
                        try {
                            c255171Wq9.LIZIZ(this);
                        } finally {
                        }
                    }
                    throw th3;
                }
            }
        } finally {
            InterfaceC255741Wr4 interfaceC255741Wr4 = this.LJIILL;
            if (interfaceC255741Wr4 != null) {
                interfaceC255741Wr4.release();
            }
        }
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIIL(C1DJ5 c1dj5) {
        if (LJIIIIZZ()) {
            return;
        }
        this.LJIIJ = c1dj5;
        this.LIZIZ.LJIILIIL.LJIIIZ = c1dj5;
    }

    @Override // X.AbstractC166531Dj6
    public final Pair<C255031Wpv, AbstractC254081WoO<?>> LJIILIIL(C255021Wpu c255021Wpu, MynaTemplateProtocol mynaTemplateProtocol) {
        C254561WpA c254561WpA;
        AbstractC254081WoO<?> abstractC254081WoOLJII;
        if (!this.LJIIIIZZ && !this.LJIIIZ && this.LJFF.LIZIZ == 0 && !this.LJFF.LIZLLL() && this.LJ == 1EdB.LLJJIJIIJIL) {
            C255031Wpv c255031Wpv = this.LIZIZ;
            if (c255031Wpv.LJJIFFI == 0 && c255031Wpv.LIZ == c255021Wpu && c255031Wpv.LJIIJ == mynaTemplateProtocol && this.LIZJ.getParent() == null && !this.LIZJ.isAttachedToWindow()) {
                View view = this.LIZJ;
                if ((view instanceof C254561WpA) && (c254561WpA = (C254561WpA) view) != null && (abstractC254081WoOLJII = c254561WpA.LJII()) != null) {
                    this.LJIIIZ = true;
                    return new Pair<>(this.LIZIZ, abstractC254081WoOLJII);
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIILJJIL(List<Pair<String, String>> list) {
        if (LJIIIIZZ()) {
            return;
        }
        if (this.LJ == 1EdB.LLJJIJIL && (!list.isEmpty())) {
            C256291Wrx<C256221Wrq> c256291Wrx = this.LJII;
            c256291Wrx.LIZ++;
            c256291Wrx.LIZIZ = null;
        }
        this.LIZIZ.LJJIFFI(list);
    }

    @Override // X.AbstractC166531Dj6
    public final void LJIILL(MynaTemplateProtocol mynaTemplateProtocol) {
        C254561WpA c254561WpA;
        AbstractC254081WoO<?> abstractC254081WoO;
        if (!(!LJIIIIZZ())) {
            "Cannot update a released container".toString();
            throw new IllegalStateException("Cannot update a released container");
        }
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
        C255031Wpv c255031Wpv = this.LIZIZ;
        c255031Wpv.getClass();
        boolean zLJIJ = c255031Wpv.LJIJ();
        c254561WpA.LJIIIIZZ(uiInfo);
        c255031Wpv.LJJII(mynaTemplateProtocol);
        if (zLJIJ == c255031Wpv.LJIJ() || (abstractC254081WoO = c255031Wpv.LJIIL) == null) {
            return;
        }
        abstractC254081WoO.LJLILLLLZI();
    }

    @Override // X.AbstractC166531Dj6
    public final AbstractC166531Dj6 LJIILLIIL(C156341DIn c156341DIn) {
        if (LJIIIIZZ()) {
            return this;
        }
        this.LJIIJJI = c156341DIn;
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't wrap try/catch for region: R(17:0|2|(1:(1:40)(1:41))(5:9|(1:11)(3:33|(1:38)|37)|12|(1:14)(1:32)|15)|16|(1:18)(2:29|(1:31)(2:276|(2:278|279)(2:280|281)))|19|(1:21)(3:23|(1:27)|28)|22|(7:310|42|(5:331|44|(3:46|286|48)(1:47)|49|(1:51))(1:54)|308|55|(2:58|(6:62|(1:64)(1:72)|65|(2:67|(1:69)(1:71))|70|(1:74)))|75)|(1:88)(5:81|(7:83|(1:85)|304|90|91|92|(2:94|(2:96|97)(1:336))(5:98|(1:100)|101|(1:103)|(5:317|105|(8:107|110|302|111|(1:113)|114|300|115)|116|(2:118|(2:120|121)(1:337))(23:(1:123)(1:124)|125|(4:294|127|(1:132)(1:133)|134)|137|296|138|292|139|290|140|288|141|284|142|282|143|329|144|327|145|325|146|(2:148|(2:150|151)(1:338))(1:(3:315|153|(2:155|(3:323|165|(2:167|(2:169|170)(1:339))(10:321|171|(2:298|173)|306|176|177|(1:179)|(2:(1:182)(1:(1:188)(2:189|(1:198)(1:197)))|183)|184|(1:186)(4:199|(1:201)|202|(4:207|3de|211|(1:341)(4:215|(3:218|(1:344)(1:222)|216)|333|342))(1:206))))(6:159|313|160|323|165|(0)(0)))(0))(0))))(9:110|302|111|(0)|114|300|115|116|(0)(0))))|312|260|(2:262|(2:264|(2:266|267)(1:346))(1:345))(2:268|269))|89|304|90|91|92|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0430, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x025f A[Catch: all -> 0x042e, TryCatch #10 {all -> 0x042e, blocks: (B:111:0x0257, B:113:0x025f), top: B:302:0x0257 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0447 A[Catch: all -> 0x047c, TryCatch #15 {all -> 0x047c, blocks: (B:260:0x0439, B:262:0x0447, B:268:0x0478, B:269:0x047b), top: B:312:0x0439 }] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0478 A[Catch: all -> 0x047c, TRY_ENTER, TryCatch #15 {all -> 0x047c, blocks: (B:260:0x0439, B:262:0x0447, B:268:0x0478, B:269:0x047b), top: B:312:0x0439 }] */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0356 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0346 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0215 A[Catch: all -> 0x0430, TRY_ENTER, TryCatch #11 {all -> 0x0430, blocks: (B:90:0x01f1, B:92:0x0202, B:98:0x0215, B:100:0x0222, B:101:0x0224, B:103:0x0235, B:110:0x024c), top: B:304:0x01f1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(X.AbstractC166351Dio r35, X.C256201Wro r36, X.C256091Wrd r37, X.InterfaceC256211Wrp r38, long r39) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1188
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256071Wrb.LJIIZILJ(X.1Dio, X.1Wro, X.1Wrd, X.1Wrp, long):void");
    }

    public final void LJIJ(C255031Wpv c255031Wpv, AbstractC254081WoO abstractC254081WoO, AwS86S0100100_42_I1 awS86S0100100_42_I1) {
        C254561WpA c254561WpA;
        View view = this.LIZJ;
        if (!(view instanceof C254561WpA) || (c254561WpA = (C254561WpA) view) == null) {
            return;
        }
        C255031Wpv c255031Wpv2 = this.LIZIZ;
        this.LIZIZ = c255031Wpv;
        if (c255031Wpv2 != c255031Wpv) {
            c255031Wpv2.LJIJJLI();
        }
        c255031Wpv.LJJI(this);
        C256121Wrg c256121Wrg = c255031Wpv.LJIILIIL;
        InterfaceC256251Wrt interfaceC256251Wrt = this.LJIIJ;
        if (interfaceC256251Wrt == null) {
            interfaceC256251Wrt = c255031Wpv2.LJIILIIL.LJIIIZ;
        }
        c256121Wrg.LJIIIZ = interfaceC256251Wrt;
        C256121Wrg c256121Wrg2 = c255031Wpv2.LJIILIIL;
        if (c254561WpA.LLJLILLLLZIIL == c256121Wrg2.LJIIJ) {
            c254561WpA.LLJLILLLLZIIL = c256121Wrg.LJIIJ;
        }
        if (c254561WpA.LLJLL == c256121Wrg2.LJIIJJI) {
            c254561WpA.LLJLL = c256121Wrg.LJIIJJI;
            c256121Wrg.LJIIIIZZ = c256121Wrg2.LJIIIIZZ;
            c256121Wrg.LIZJ.LIZLLL = c256121Wrg2.LJIIIIZZ;
        }
        c254561WpA.LJII();
        if (((Boolean) awS86S0100100_42_I1.invoke()).booleanValue()) {
            c254561WpA.setRootViewManager$myna_render_release(abstractC254081WoO);
            if (((Boolean) awS86S0100100_42_I1.invoke()).booleanValue()) {
                c254561WpA.requestLayout();
                c254561WpA.invalidate();
            }
        }
    }

    public final void LJIJI(C256091Wrd c256091Wrd, InterfaceC256211Wrp interfaceC256211Wrp, long j, int i, String str, int i2) {
        C254561WpA c254561WpA;
        if (this.LJFF.LIZJ(j)) {
            View view = this.LIZJ;
            if ((view instanceof C254561WpA) && (c254561WpA = (C254561WpA) view) != null) {
                c254561WpA.LJI();
            }
            this.LJ = 1EdB.LLJJJ;
            c256091Wrd.LJIILIIL = Integer.valueOf(i);
            c256091Wrd.LJIILJJIL = str;
            c256091Wrd.LJIIL = false;
            c256091Wrd.LJ();
            this.LIZIZ.LJIILIIL.LIZIZ = c256091Wrd;
            c256091Wrd.LIZJ(0GNB.LIZIZ(this));
            new C166631DjG(EnumC167311DkM.RENDER_ERROR, i, str, null, 24).LIZJ(0GNB.LIZIZ(this));
            if (interfaceC256211Wrp != null) {
                interfaceC256211Wrp.LIZIZ(i2, str);
            }
        }
    }
}
