package com.bytedance.tux.tooltip.popup;

import X.00fM;
import X.01YK;
import X.038E;
import X.03GN;
import X.04AZ;
import X.04Ae;
import X.04Ba;
import X.09uT;
import X.0CEK;
import X.0JIs;
import X.0NWe;
import X.0NX9;
import X.0NXJ;
import X.0NXV;
import X.0NXX;
import X.0NXf;
import X.0S0y;
import X.0S3t;
import X.0S5B;
import X.0Ty5;
import X.0nr8;
import X.C06FY;
import X.C06KM;
import X.C0kFW;
import X.C1M15;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TuxTooltipPopupWindow extends 03GN implements C06FY, GenericLifecycleObserver {
    public final Context LLJJIJIIJIL;
    public 0NWe LLJJIJIL;
    public final View LLJJJ;
    public boolean LLJJJIL;
    public final 0NXX LLJJJJ;
    public 0NX9 LLJJJJJIL = 0NXV.LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public TuxTooltipPopupWindow(android.content.Context r10, X.0NWe r11) {
        /*
            r9 = this;
            r6 = r9
            r6.<init>()
            r4 = r10
            r6.LLJJIJIIJIL = r4
            r6.LLJJIJIL = r11
            X.0NXV r0 = X.0NXV.LIZ
            r6.LLJJJJJIL = r0
            android.view.View r0 = r11.LIZIZ
            r3 = 0
            if (r0 == 0) goto L6b
            androidx.lifecycle.LifecycleOwner r2 = androidx.lifecycle.ViewTreeLifecycleOwner.get(r0)
            if (r2 != 0) goto L22
            android.app.Activity r2 = X.04Ae.LIZ(r4)
            boolean r0 = r2 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto L76
            androidx.lifecycle.LifecycleOwner r2 = (androidx.lifecycle.LifecycleOwner) r2
        L22:
            r1 = 0
            r6.setClippingEnabled(r1)
            if (r2 == 0) goto L31
            androidx.lifecycle.Lifecycle r0 = r2.getLifecycle()
            if (r0 == 0) goto L31
            r0.addObserver(r6)
        L31:
            r0 = -2
            r6.setWidth(r0)
            r6.setHeight(r0)
            android.graphics.drawable.ColorDrawable r0 = new android.graphics.drawable.ColorDrawable
            r0.<init>(r1)
            r6.setBackgroundDrawable(r0)
            android.view.LayoutInflater r1 = X.00fM.gf(r4)
            r0 = 2131558408(0x7f0d0008, float:1.874213E38)
            android.view.View r7 = X.00fM.we(r0, r1, r3)
            r6.LLJJJ = r7
            r6.setContentView(r7)
            X.0NXX r3 = new X.0NXX
            X.0NWe r5 = r6.LLJJIJIL
            r8 = 1
            r3.<init>(r4, r5, r6, r7, r8)
            r6.LLJJJJ = r3
            X.0S0i r0 = new X.0S0i
            r0.<init>(r6)
            r6.setOnDismissListener(r0)
            r3.LJFF()
            X.0NWe r0 = r6.LLJJIJIL
            r6.LJJIIJ(r0)
            return
        L6b:
            android.app.Activity r2 = X.04Ae.LIZ(r4)
            boolean r0 = r2 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto L76
            androidx.lifecycle.LifecycleOwner r2 = (androidx.lifecycle.LifecycleOwner) r2
            goto L22
        L76:
            r2 = r3
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.tooltip.popup.TuxTooltipPopupWindow.<init>(android.content.Context, X.0NWe):void");
    }

    @Override // X.C06FY
    public final void LIZLLL(View.OnClickListener onClickListener, boolean z) {
        this.LLJJIJIL.LJIL = onClickListener;
        if (!z) {
            setTouchable(false);
        } else {
            setTouchable(true);
            00fM.R7((FrameLayout) this.LLJJJ.findViewById(2131368823), onClickListener);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C06FY
    public final void LJII() {
        this.LLJJJJ.LJIIIZ();
        0NXf r0 = this.LLJJJJ.LJIIL;
        update(r0.LIZ, r0.LIZIZ, -1, -1);
    }

    @Override // X.C06FY
    public final void LJIIJ(0S3t r2) {
        this.LLJJIJIL.LJJIFFI = r2;
    }

    @Override // X.C06FY
    public final 0NWe LJIIL() {
        return this.LLJJJJ.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C06FY
    public final void LJIILL(boolean z) {
        setOutsideTouchable(z);
    }

    @Override // X.C06FY
    public final void LJIILLIIL(0NXJ r2) {
        this.LLJJIJIL.LJJI = r2;
    }

    @Override // X.C06FY
    public final void LJIJ(C1M15 c1m15) {
        this.LLJJJJJIL = c1m15;
        LJJIJIIJI();
    }

    @Override // X.C06FY
    public final void LJIJI(Function2<? super View, ? super Boolean, AnimatorSet> function2) {
        this.LLJJIJIL.LJJII = function2;
    }

    @Override // X.C06FY
    public final void LJJIIJ(0NWe r2) {
        0NXX r0 = this.LLJJJJ;
        r0.LIZIZ = r2;
        this.LLJJIJIL = r2;
        r0.LJI();
        this.LLJJJJ.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ() {
        Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIIJIL);
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            return;
        }
        C0kFW c0kFW = this.LLJJIJIL.LJIILIIL;
        if (c0kFW != null) {
            c0kFW.LIZ(this.LLJJJJ.LJIIL);
        }
        View view = this.LLJJIJIL.LIZIZ;
        if (view == null) {
            View decorView = activityLIZ.getWindow().getDecorView();
            0NXf r0 = this.LLJJJJ.LJIIL;
            showAtLocation(decorView, 0, r0.LIZ, r0.LIZIZ);
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
        } else {
            0NXf r02 = this.LLJJJJ.LJIIL;
            showAtLocation(view, 0, r02.LIZ, r02.LIZIZ);
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
        }
        0S3t r03 = this.LLJJIJIL.LJJIFFI;
        if (r03 != null) {
            r03.onShow();
        }
        0NXX r2 = this.LLJJJJ;
        r2.LJIIJ(r2.LJIIL, true);
        if (this.LLJJIJIL.LJII != -1001) {
            00fM.LJJZZI(this.LLJJIJIL.LJII, new BPEAHandler(Looper.getMainLooper()), new 0S0y(this));
        }
    }

    public final void LJJIJIIJI() {
        if (!this.LLJJIJIL.LJIIJJI) {
            super.dismiss();
            return;
        }
        if (this.LLJJJIL) {
            return;
        }
        0NXX r2 = this.LLJJJJ;
        r2.LJIIJ(r2.LJIIL, false);
        this.LLJJJIL = true;
        00fM.LJJZZI(this.LLJJIJIL.LJIIJ, new BPEAHandler(Looper.getMainLooper()), new 0S5B(this));
    }

    public final void LJJIJIIJIL() {
        Integer numLIZ;
        01YK r2 = this.LLJJIJIIJIL;
        if (r2 instanceof 038E) {
            04AZ lifecycle = r2.getLifecycle();
            04Ba r1 = 04Ba.IS_FINISHING;
            if (lifecycle.LJI(r1) && (numLIZ = C06KM.LIZ(r1.getValue(), r2)) != null) {
                LJJIJ();
                C06KM.LIZIZ(numLIZ.intValue(), r2);
                return;
            }
        }
        LJJIJ();
    }

    @Override // X.C06FY
    public final void dismiss() {
        this.LLJJJJJIL = 0NXV.LIZ;
        LJJIJIIJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C06FY
    public final boolean isShowing() {
        return super/*android.widget.PopupWindow*/.isShowing();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLJJJJJIL = 0Ty5.LIZ;
        super.dismiss();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C06FY
    public final void show() throws 09uT {
        0NWe r1 = this.LLJJIJIL;
        if (r1.LIZIZ != null || (r1.LJIILJJIL >= 0 && r1.LJIILL >= 0)) {
            if (this.LLJJJJ.LJIIIZ()) {
                LJJIJIIJIL();
            } else {
                int i = 0nr8.LIZ[this.LLJJIJIL.LIZLLL.ordinal()];
                if (i == 1) {
                    this.LLJJIJIL.LIZLLL = 0JIs.END;
                } else if (i == 2) {
                    this.LLJJIJIL.LIZLLL = 0JIs.START;
                } else if (i == 3) {
                    this.LLJJIJIL.LIZLLL = 0JIs.TOP;
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    this.LLJJIJIL.LIZLLL = 0JIs.BOTTOM;
                }
                LJJIIJ(this.LLJJIJIL);
                if (this.LLJJJJ.LJIIIZ() || this.LLJJIJIL.LJIIIZ) {
                    LJJIJIIJIL();
                }
            }
        }
        0CEK.LIZ();
    }
}
