package X;

import android.os.Handler;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SurfaceHolderCallbackC204620yWx extends 01eG<InterfaceC204610yWw> implements InterfaceC204610yWw, SurfaceHolder.Callback {
    public static final C204640yWz LLJJJJJIL = new Object() { // from class: X.0yWz
    };
    public final FrameLayout LL;
    public InterfaceC204630yWy LLJJIJIL;
    public SurfaceHolder LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 731));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 495));
    public final Map<InterfaceC204630yWy, C204600yWv> LLJJJIL = new LinkedHashMap();
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(530));

    public SurfaceHolderCallbackC204620yWx(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    private final void E3(InterfaceC204630yWy interfaceC204630yWy) {
        Surface surface;
        SurfaceHolder surfaceHolder = this.LLJJJ;
        if (surfaceHolder == null || (surface = surfaceHolder.getSurface()) == null) {
            return;
        }
        Pair pair = (v3().getLayoutParams().width <= 0 || v3().getLayoutParams().height <= 0) ? new Pair(Integer.valueOf(v3().getWidth()), Integer.valueOf(v3().getHeight())) : new Pair(Integer.valueOf(v3().getLayoutParams().width), Integer.valueOf(v3().getLayoutParams().height));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseSurfaceCoreComponent onBindSurface ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(' ');
        sbLIZ.append(iIntValue);
        sbLIZ.append(' ');
        sbLIZ.append(iIntValue2);
        interfaceC07630GHiLIZLLL.i(02y4.LIZIZ(sbLIZ));
        interfaceC204630yWy.TP(surface);
        interfaceC204630yWy.LLJILJILJ(iIntValue, iIntValue2, surface);
    }

    private final void Y3(InterfaceC204630yWy interfaceC204630yWy) {
        interfaceC204630yWy.g();
        C204600yWv c204600yWv = this.LLJJJIL.get(interfaceC204630yWy);
        if (c204600yWv != null) {
            v3().setPivotX(c204600yWv.LIZ);
            v3().setPivotY(c204600yWv.LIZIZ);
            00fM.pc(v3(), c204600yWv.LIZJ);
            00fM.Qc(v3(), c204600yWv.LIZLLL);
            00fM.ld(v3(), c204600yWv.LJ);
            00fM.Hd(v3(), c204600yWv.LJFF);
            00fM.S5(v3(), c204600yWv.LJI);
            00fM.Y5(s3(), c204600yWv.LJII);
            v3().setOutlineProvider(c204600yWv.LJIIIIZZ);
            v3().setClipToOutline(c204600yWv.LJIIIZ);
            v3().invalidateOutline();
        }
    }

    private final void a4(InterfaceC204630yWy interfaceC204630yWy) {
        if (interfaceC204630yWy != null) {
            interfaceC204630yWy.v2();
            this.LLJJJIL.put(interfaceC204630yWy, new C204600yWv(v3().getPivotX(), v3().getPivotY(), v3().getScaleX(), v3().getScaleY(), v3().getTranslationX(), v3().getTranslationY(), v3().getLayoutParams(), s3().getLayoutParams(), v3().getOutlineProvider(), v3().getClipToOutline()));
        }
    }

    private final Handler u3() {
        return (Handler) this.LLJJJJ.getValue();
    }

    private final SurfaceView v3() {
        return (SurfaceView) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC204610yWw
    public void FZ2() {
        C204600yWv c204600yWv = new C204600yWv(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, new FrameLayout.LayoutParams(-1, -1), new FrameLayout.LayoutParams(-1, -1), 831);
        v3().setPivotX(c204600yWv.LIZ);
        v3().setPivotY(c204600yWv.LIZIZ);
        00fM.pc(v3(), c204600yWv.LIZJ);
        00fM.Qc(v3(), c204600yWv.LIZLLL);
        00fM.ld(v3(), c204600yWv.LJ);
        00fM.Hd(v3(), c204600yWv.LJFF);
        00fM.S5(v3(), c204600yWv.LJI);
        00fM.Y5(s3(), c204600yWv.LJII);
    }

    @Override // X.InterfaceC204610yWw
    public void H72(InterfaceC204630yWy interfaceC204630yWy) {
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseSurfaceCoreComponent bindSurface new=");
        sbLIZ.append(interfaceC204630yWy);
        sbLIZ.append(" current=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" surface=");
        SurfaceHolder surfaceHolder = this.LLJJJ;
        sbLIZ.append(surfaceHolder != null ? surfaceHolder.getSurface() : null);
        interfaceC07630GHiLIZLLL.i(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(interfaceC204630yWy, this.LLJJIJIL)) {
            return;
        }
        a4(this.LLJJIJIL);
        InterfaceC204630yWy interfaceC204630yWy2 = this.LLJJIJIL;
        if (interfaceC204630yWy2 != null) {
            interfaceC204630yWy2.LLLZI();
        }
        Y3(interfaceC204630yWy);
        E3(interfaceC204630yWy);
        u3().removeCallbacksAndMessages(null);
        this.LLJJIJIL = interfaceC204630yWy;
    }

    @Override // X.InterfaceC204610yWw
    public void Km(Integer num) {
        if (num == null) {
            s3().setBackground(null);
        } else {
            s3().setBackgroundColor(num.intValue());
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    @Override // X.InterfaceC204610yWw
    public SurfaceView getSurfaceView() {
        return v3();
    }

    @Override // X.InterfaceC204610yWw
    public SurfaceView is1() {
        SurfaceHolder surfaceHolder = this.LLJJJ;
        if (surfaceHolder == null || !surfaceHolder.getSurface().isValid()) {
            return null;
        }
        SurfaceView surfaceViewV3 = v3();
        if (!surfaceViewV3.isShown() || surfaceViewV3.getWidth() <= 0 || surfaceViewV3.getHeight() <= 0) {
            return null;
        }
        return surfaceViewV3;
    }

    @Override // X.InterfaceC204610yWw
    public void jr1(InterfaceC204630yWy interfaceC204630yWy) {
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseSurfaceCoreComponent unBindSurface consumer=");
        sbLIZ.append(interfaceC204630yWy);
        sbLIZ.append(" current=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" surface=");
        SurfaceHolder surfaceHolder = this.LLJJJ;
        sbLIZ.append(surfaceHolder != null ? surfaceHolder.getSurface() : null);
        interfaceC07630GHiLIZLLL.i(02y4.LIZIZ(sbLIZ));
        this.LLJJJIL.remove(interfaceC204630yWy);
        if (Intrinsics.LJI(this.LLJJIJIL, interfaceC204630yWy)) {
            interfaceC204630yWy.LLLZI();
            this.LLJJIJIL = null;
        }
    }

    @Override // X.InterfaceC204610yWw
    public void mr() {
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseSurfaceCoreComponent unBindCurrentConsumer consumer=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" surface=");
        SurfaceHolder surfaceHolder = this.LLJJJ;
        sbLIZ.append(surfaceHolder != null ? surfaceHolder.getSurface() : null);
        interfaceC07630GHiLIZLLL.i(02y4.LIZIZ(sbLIZ));
        InterfaceC204630yWy interfaceC204630yWy = this.LLJJIJIL;
        if (interfaceC204630yWy != null) {
            a4(interfaceC204630yWy);
            interfaceC204630yWy.LLLZI();
        }
        this.LLJJIJIL = null;
    }

    public InterfaceC204610yWw r3() {
        return this;
    }

    public final FrameLayout s3() {
        return (FrameLayout) this.LLJJIJIIJIL.getValue();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.LLJJJ = surfaceHolder;
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseSurfaceCoreComponent surfaceChanged holder=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" surface=");
        sbLIZ.append(surfaceHolder.getSurface());
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        sbLIZ.append('x');
        sbLIZ.append(i3);
        sbLIZ.append(" consumer=");
        sbLIZ.append(this.LLJJIJIL);
        interfaceC07630GHiLIZLLL.i(02y4.LIZIZ(sbLIZ));
        InterfaceC204630yWy interfaceC204630yWy = this.LLJJIJIL;
        if (interfaceC204630yWy != null) {
            interfaceC204630yWy.LLJILJILJ(i2, i3, surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.LLJJJ = surfaceHolder;
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseSurfaceCoreComponent surfaceCreated holder=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" surface=");
        sbLIZ.append(surfaceHolder.getSurface());
        sbLIZ.append(" consumer=");
        sbLIZ.append(this.LLJJIJIL);
        interfaceC07630GHiLIZLLL.i(02y4.LIZIZ(sbLIZ));
        InterfaceC204630yWy interfaceC204630yWy = this.LLJJIJIL;
        if (interfaceC204630yWy != null) {
            Surface surface = surfaceHolder.getSurface();
            v3().getWidth();
            v3().getHeight();
            interfaceC204630yWy.TP(surface);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseSurfaceCoreComponent surfaceDestroyed holder=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" surface=");
        sbLIZ.append(surfaceHolder.getSurface());
        sbLIZ.append(" consumer=");
        sbLIZ.append(this.LLJJIJIL);
        interfaceC07630GHiLIZLLL.i(02y4.LIZIZ(sbLIZ));
        InterfaceC204630yWy interfaceC204630yWy = this.LLJJIJIL;
        if (interfaceC204630yWy != null) {
            interfaceC204630yWy.LLLZI();
        }
        this.LLJJJ = null;
    }
}
