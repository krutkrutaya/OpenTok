package com.ss.android.ugc.tools.view.uikit.factory;

import X.00T4;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.036B;
import X.0372;
import X.04Ae;
import X.04Lo;
import X.05xg;
import X.061P;
import X.0Jp4;
import X.0Oki;
import X.0QXL;
import X.0lif;
import X.C275930y8j;
import X.C275940y8k;
import Y.ARunnableS1S0111000_26_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AUListenerS206S0200000_26_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CreativeDialogWrapper implements CreativeLoadingDialog {
    public final 02zH LIZ;
    public final ARunnableS75S0100000_26_I1 LIZIZ;
    public final ARunnableS75S0100000_26_I1 LIZJ;
    public final 0lif LIZLLL;
    public final 036B LJ;
    public final 0372 LJFF;
    public final long LJI;
    public int LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final ARunnableS71S0100000_22_I1 LJIILIIL;

    public CreativeDialogWrapper(Context context, CreativeLoadingDialogBuilder creativeLoadingDialogBuilder) {
        Lifecycle lifecycle;
        creativeLoadingDialogBuilder.getConfig().isShowProgress();
        this.LIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 776));
        this.LIZIZ = new ARunnableS75S0100000_26_I1(this, 131);
        this.LIZJ = new ARunnableS75S0100000_26_I1(this, 130);
        this.LJI = -1L;
        this.LJIIJJI = true;
        this.LJIILIIL = new ARunnableS71S0100000_22_I1(this, 128);
        long delayMs = creativeLoadingDialogBuilder.getConfig().cancelViewVisibleType.getDelayMs();
        this.LJI = delayMs;
        String str = creativeLoadingDialogBuilder.getConfig().message;
        boolean z = (str == null || str.length() == 0) && Intrinsics.LJI(creativeLoadingDialogBuilder.getConfig().cancelViewVisibleType, CreativeLoadingDialogBuilder.CancelType.GONE);
        if (creativeLoadingDialogBuilder.getConfig().isShowProgress()) {
            036B r3 = new 036B(context);
            r3.LJJLIIIJLJLI(false);
            r3.LJJLIIIJLLLLLLLZ(creativeLoadingDialogBuilder.getConfig().hasOverLay);
            r3.LJJLIIJ(creativeLoadingDialogBuilder.getConfig().message);
            r3.LJJLJ(delayMs == 0);
            r3.setCancelable(creativeLoadingDialogBuilder.getConfig().backCanCancel);
            this.LJ = r3;
        } else if (creativeLoadingDialogBuilder.getConfig().isShowProgress() || z) {
            0lif r1 = new 0lif(context);
            r1.setCancelable(creativeLoadingDialogBuilder.getConfig().backCanCancel);
            this.LIZLLL = r1;
        } else {
            0372 r32 = new 0372(context);
            r32.LJJLIIIJLJLI(creativeLoadingDialogBuilder.getConfig().hasOverLay);
            r32.LJJLIIJ(creativeLoadingDialogBuilder.getConfig().message);
            r32.LJJLIL(delayMs == 0);
            r32.setCancelable(creativeLoadingDialogBuilder.getConfig().backCanCancel);
            this.LJFF = r32;
        }
        if (((Boolean) C275930y8j.LIZ.getValue()).booleanValue()) {
            05xg.LIZIZ("CreativeDialogWrapper", "no memory leak usage");
            02LM r0 = 04Ae.LIZIZ(context);
            LifecycleOwner lifecycleOwnerRequireTopSAFExpLifecycleOwner = r0 != null ? IMainSAFLifecycleKt.requireTopSAFExpLifecycleOwner(r0, true) : null;
            lifecycleOwnerRequireTopSAFExpLifecycleOwner = lifecycleOwnerRequireTopSAFExpLifecycleOwner instanceof 02LM ? 04Lo.LIZ().LJIILJJIL().LJIILL((Activity) lifecycleOwnerRequireTopSAFExpLifecycleOwner) : lifecycleOwnerRequireTopSAFExpLifecycleOwner;
            if (lifecycleOwnerRequireTopSAFExpLifecycleOwner == null || (lifecycle = lifecycleOwnerRequireTopSAFExpLifecycleOwner.getLifecycle()) == null) {
                return;
            }
            lifecycle.addObserver(new 4(this));
        }
    }

    public final void delayShow(long j) {
        this.LJIIJJI = true;
        this.LJIIL = true;
        Handler handler = (Handler) this.LIZ.getValue();
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = this.LJIILIIL;
        if (j <= 0) {
            j = C275940y8k.LIZ();
        }
        00fM.LJJZZI(j, handler, aRunnableS71S0100000_22_I1);
    }

    public final void dismiss() {
        this.LJIIJJI = false;
        if (!isShowing() && this.LJIIL) {
            this.LJIIL = false;
            ((Handler) this.LIZ.getValue()).removeCallbacks(this.LJIILIIL);
        }
        if (isShowing()) {
            try {
                0lif r0 = this.LIZLLL;
                if (r0 != null) {
                    r0.dismiss();
                    061P.LJ(r0);
                }
                036B r02 = this.LJ;
                if (r02 != null) {
                    r02.dismiss();
                    061P.LJ(r02);
                }
                0372 r03 = this.LJFF;
                if (r03 != null) {
                    r03.dismiss();
                    061P.LJ(r03);
                }
                if (this.LJI > 0) {
                    ((Handler) this.LIZ.getValue()).removeCallbacks(this.LIZIZ);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final boolean isShowing() {
        036B r0 = this.LJ;
        if (r0 != null && r0.isShowing()) {
            return true;
        }
        0372 r02 = this.LJFF;
        if (r02 != null && r02.isShowing()) {
            return true;
        }
        0lif r03 = this.LIZLLL;
        return r03 != null && r03.isShowing();
    }

    public final Dialog originalDialog() {
        036B r0 = this.LJ;
        if (r0 != null) {
            return r0;
        }
        0372 r02 = this.LJFF;
        return r02 == null ? this.LIZLLL : r02;
    }

    public final void show() {
        if (isShowing()) {
            return;
        }
        try {
            0lif r1 = this.LIZLLL;
            if (r1 != null) {
                r1.show();
                0Oki.LIZIZ(r1);
                PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                PopupMonitorServiceImpl.LJJJIL(r1);
                0QXL.LIZ(r1);
            }
            036B r0 = this.LJ;
            if (r0 != null) {
                00fM.G4(r0);
            }
            0372 r02 = this.LJFF;
            if (r02 != null) {
                00fM.F4(r02);
            }
            if (this.LJI > 0) {
                00fM.LJJZZI(this.LJI, (Handler) this.LIZ.getValue(), this.LIZIZ);
            }
        } catch (Exception unused) {
        }
    }

    public final void showCloseIcon(boolean z) {
        if (z) {
            this.LIZIZ.run();
        } else {
            this.LIZJ.run();
        }
    }

    public final void updateFakeProgress(int i) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(1, 50);
        ValueAnimator valueAnimator = null;
        if (valueAnimatorOfInt != null) {
            valueAnimatorOfInt.setDuration((long) (i * 0.2d));
            valueAnimatorOfInt.addUpdateListener(new AUListenerS206S0200000_26_I1(this, valueAnimatorOfInt, 1));
        } else {
            valueAnimatorOfInt = null;
        }
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(51, 99);
        if (valueAnimatorOfInt2 != null) {
            valueAnimatorOfInt2.setDuration((long) (i * 0.8d));
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS206S0200000_26_I1(this, valueAnimatorOfInt2, 2));
            valueAnimator = valueAnimatorOfInt2;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(valueAnimatorOfInt, valueAnimator);
        animatorSet.start();
    }

    public final void updateProgress(int i, boolean z) {
        if (0Jp4.LIZ() && !00T4.LIZIZ()) {
            00fM.LJJLJ((Handler) this.LIZ.getValue(), new ARunnableS1S0111000_26_I1(this, i, z, 0));
            return;
        }
        if (!z) {
            this.LJIIIIZZ = i;
            this.LJIIIZ = System.currentTimeMillis();
        }
        int iMax = Math.max(i, this.LJII);
        this.LJII = iMax;
        if (iMax == 99) {
            this.LJIIJ = System.currentTimeMillis();
        }
        if (isShowing()) {
            036B r2 = this.LJ;
            if (r2 != null) {
                r2.LJJLIL(this.LJII, false);
            }
            0372 r3 = this.LJFF;
            if (r3 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r3.getContext().getResources().getString(2131852834));
                sbLIZ.append(this.LJII);
                sbLIZ.append('%');
                r3.LJJLIIJ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void updateProgressContent(String str) {
        if (isShowing()) {
            036B r0 = this.LJ;
            if (r0 != null) {
                r0.LJJLIIJ(str);
            }
            0372 r02 = this.LJFF;
            if (r02 != null) {
                r02.LJJLIIJ(str);
            }
        }
    }
}
