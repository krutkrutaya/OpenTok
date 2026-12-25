package com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper;

import X.00fM;
import X.038Y;
import X.038Z;
import X.03K8;
import X.040a;
import X.05xM;
import X.0959;
import X.0961;
import X.09SS;
import X.09uT;
import X.0Eoa;
import X.0LD8;
import X.0LDD;
import X.0LHH;
import X.0Lqf;
import X.0bBL;
import X.0bBM;
import X.0bC5;
import X.0cf7;
import X.1XU1;
import X.1XU3;
import X.C01570Lyz;
import X.C01640Lzg;
import X.C01650Lzh;
import X.C01810Lzx;
import X.C0LzV;
import X.C0ZDS;
import X.EnumC03290M5p;
import X.InterfaceC01630Lzf;
import X.InterfaceC01680Lzk;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Size;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Binding {
    public final IChatWallpaperAbility LIZ;
    public final SmartImageView LIZIZ;
    public final SmartImageView LIZJ;
    public final LifecycleOwner LIZLLL;
    public final String LJ;
    public final InterfaceC01680Lzk LJFF;
    public final Function1<SmartImageView, Unit> LJI;
    public SmartImageView LJII;
    public SmartImageView LJIIIIZZ;
    public final 0bBM LJIIIZ;
    public 040a LJIIJ;
    public ValueAnimator LJIIJJI;
    public InterfaceC01630Lzf LJIIL;
    public int LJIILIIL;
    public 0Lqf LJIILJJIL;
    public Size LJIILL;
    public EnumC03290M5p LJIILLIIL;
    public Pair<Integer, Integer> LJIIZILJ;
    public Pair<Integer, Integer> LJIJ;
    public final 0bBL LJIJI;
    public final 0bBL LJIJJ;
    public final LifecycleEventObserver LJIJJLI;
    public final 0bC5 LJIL;

    public Binding(IChatWallpaperAbility iChatWallpaperAbility, SmartImageView smartImageView, SmartImageView smartImageView2, LifecycleOwner lifecycleOwner, String str, InterfaceC01680Lzk interfaceC01680Lzk, Function1<? super SmartImageView, Unit> function1) {
        this.LIZ = iChatWallpaperAbility;
        this.LIZIZ = smartImageView;
        this.LIZJ = smartImageView2;
        this.LIZLLL = lifecycleOwner;
        this.LJ = str;
        this.LJFF = interfaceC01680Lzk;
        this.LJI = function1;
        this.LJII = smartImageView;
        this.LJIIIIZZ = smartImageView2;
        C01810Lzx.LIZ.getClass();
        IWallpaperBlurStrategyFactory.LIZ.getClass();
        IWallpaperBlurStrategyFactory iWallpaperBlurStrategyFactory = (IWallpaperBlurStrategyFactory) PluggableExtentionKt.pluggableSpiForReal(IWallpaperBlurStrategyFactory.class);
        this.LJIIIZ = (iWallpaperBlurStrategyFactory == null ? C01810Lzx.LIZIZ : iWallpaperBlurStrategyFactory).create(smartImageView.getContext());
        this.LJIILJJIL = 0Lqf.LJFF;
        this.LJIJI = new 0bBL(this, smartImageView);
        this.LJIJJ = new 0bBL(this, smartImageView2);
        this.LJIJJLI = new destroyObserver.1(this);
        this.LJIL = new 0bC5(this);
    }

    public final void LIZ(SmartImageView smartImageView, 0Lqf r12) {
        Pair<Integer, Integer> pair = smartImageView == this.LIZIZ ? this.LJIIZILJ : this.LJIJ;
        if (pair == null) {
            return;
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            return;
        }
        int width = smartImageView.getWidth();
        int height = smartImageView.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        if (Intrinsics.LJI(r12, 0Lqf.LJFF)) {
            smartImageView.getHierarchy().LJIJI(05xM.LJI);
            return;
        }
        float f = width;
        float f2 = iIntValue;
        float f3 = height;
        float f4 = iIntValue2;
        float fMax = Math.max(f / f2, f3 / f4);
        float fMax2 = Math.max(r12.LIZ * fMax, fMax);
        float f5 = f2 * fMax2;
        float f6 = f4 * fMax2;
        float f7 = f - f5;
        if (f7 > 0.0f) {
            f7 = 0.0f;
        }
        float f8 = f3 - f6;
        if (f8 > 0.0f) {
            f8 = 0.0f;
        }
        float fLJ = 03K8.LJ((f / 2.0f) - (r12.LIZIZ * f5), f7, 0.0f);
        float fLJ2 = 03K8.LJ((f3 / 2.0f) - (r12.LIZJ * f6), f8, 0.0f);
        Matrix matrix = new Matrix();
        matrix.setScale(fMax2, fMax2);
        matrix.postTranslate(fLJ, fLJ2);
        smartImageView.getHierarchy().LJIJI(new 0cf7(matrix));
    }

    public final void LIZIZ(SmartImageView smartImageView) {
        smartImageView.setController((0959) null);
        smartImageView.setImageDrawable((Drawable) null);
        smartImageView.setBackground(null);
        00fM.r5(smartImageView, 0.0f);
        LIZLLL(smartImageView);
        this.LJIIIZ.LIZJ(smartImageView);
    }

    public final void LIZJ() {
        this.LJIILIIL++;
        040a r0 = this.LJIIJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIJ = null;
        ValueAnimator valueAnimator = this.LJIIJJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIIJJI = null;
        LIZIZ(this.LIZIZ);
        LIZIZ(this.LIZJ);
        this.LJIIL = null;
        this.LJIILL = null;
    }

    public final void LIZLLL(SmartImageView smartImageView) {
        if (smartImageView == this.LIZIZ) {
            this.LJIIZILJ = null;
        } else {
            this.LJIJ = null;
        }
        smartImageView.getHierarchy().LJIJI(05xM.LJI);
        00fM.Fc(smartImageView, 1.0f);
        00fM.dd(smartImageView, 1.0f);
        00fM.vd(smartImageView, 0.0f);
        00fM.Wd(smartImageView, 0.0f);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(InterfaceC01630Lzf interfaceC01630Lzf, 0LHH r15) throws 09uT {
        String str;
        this.LJIILIIL++;
        this.LJIIL = interfaceC01630Lzf;
        SmartImageView smartImageView = this.LJIIIIZZ;
        1XU1 r4 = new 1XU1(this, interfaceC01630Lzf, r15);
        if (interfaceC01630Lzf instanceof C01640Lzg) {
            smartImageView.setController((0959) null);
            smartImageView.setImageDrawable((Drawable) null);
            LIZLLL(smartImageView);
            smartImageView.setBackground(new ColorDrawable(((C01640Lzg) interfaceC01630Lzf).LIZ));
            r4.invoke();
            return;
        }
        if (interfaceC01630Lzf instanceof C0ZDS) {
            str = ((C0ZDS) interfaceC01630Lzf).LIZ;
        } else {
            if (!(interfaceC01630Lzf instanceof C01650Lzh)) {
                throw new 09uT();
            }
            str = ((C01650Lzh) interfaceC01630Lzf).LIZ;
        }
        if (str != null) {
            smartImageView.setBackground(null);
            Size size = this.LJIILL;
            if (size != null && size.getWidth() > 0 && size.getHeight() > 0) {
                Pair<Integer, Integer> pair = new Pair<>(Integer.valueOf(size.getWidth()), Integer.valueOf(size.getHeight()));
                if (smartImageView == this.LIZIZ) {
                    this.LJIIZILJ = pair;
                } else {
                    this.LJIJ = pair;
                }
                LIZ(smartImageView, this.LJIILJJIL);
            }
            0bBM r1 = this.LJIIIZ;
            0961 r5 = 09SS.LJFF(UriProtector.parse(str));
            r1.LIZIZ(r5, this.LJIILJJIL.LIZLLL);
            r5.LJJIFFI(smartImageView);
            r5.LJJJJLL = true;
            0LD8.LJFF(r5, this.LJ, new C01570Lyz((038Z) new C0LzV(this, interfaceC01630Lzf, smartImageView, r4), (038Y) new 1XU3(this, interfaceC01630Lzf, smartImageView), 1), false, 0LDD.LIZIZ, (0Eoa) null, (Map) null, 52);
        }
    }

    public final void LJFF() {
        this.LIZLLL.getLifecycle().removeObserver(this.LJIJJLI);
        this.LIZIZ.removeOnAttachStateChangeListener(this.LJIL);
        this.LIZIZ.removeOnLayoutChangeListener(this.LJIJI);
        this.LIZJ.removeOnLayoutChangeListener(this.LJIJJ);
        LIZJ();
        this.LIZIZ.setTag(2131367257, null);
    }
}
