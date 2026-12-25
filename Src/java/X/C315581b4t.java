package X;

import Y.ARunnableS93S0100000_44_I1;
import Y.AUListenerS253S0100000_44_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.touchpoint.api.service.IIncentiveSourceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1b4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315581b4t extends FrameLayout {
    public final View LL;
    public final 1Kgf LLJJIJI;
    public final 1Kgd LLJJIJIIJIL;
    public InterfaceC315591b4u LLJJIJIL;
    public final View LLJJJ;
    public final ImageView LLJJJIL;
    public final 0bz7 LLJJJJ;
    public final 030b LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final 030b LLJJL;
    public final 01de LLJJLIIIJLLLLLLLZ;
    public final FrameLayout.LayoutParams LLJL;
    public final FrameLayout.LayoutParams LLJLIL;
    public final FrameLayout.LayoutParams LLJLILLLLZIIL;
    public final boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public String LLLFF;
    public String LLLFFI;
    public Integer LLLFZ;
    public ARunnableS93S0100000_44_I1 LLLI;
    public AnimatorSet LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final ValueAnimator LLLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315581b4t(Context context) {
        int i;
        super(context, null, 0);
        boolean z = false;
        this.LLL = 500L;
        this.LLLF = 5000L;
        setClipChildren(false);
        setClipToPadding(false);
        00fM.xe(2131567141, 00fM.gf(context), this, true);
        View viewFindViewById = findViewById(2131397673);
        this.LL = viewFindViewById;
        1Kgf r6 = findViewById(2131397664);
        this.LLJJIJI = r6;
        1Kgd r5 = findViewById(2131397674);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = findViewById(2131397671);
        ImageView imageView = (ImageView) findViewById(2131397667);
        this.LLJJJIL = imageView;
        this.LLJL = new FrameLayout.LayoutParams((FrameLayout.LayoutParams) r6.getLayoutParams());
        this.LLJLIL = new FrameLayout.LayoutParams((FrameLayout.LayoutParams) r5.getLayoutParams());
        this.LLJLILLLLZIIL = new FrameLayout.LayoutParams((FrameLayout.LayoutParams) imageView.getLayoutParams());
        IIncentiveSourceProvider iIncentiveSourceProvider = (IIncentiveSourceProvider) PluggableExtentionKt.pluggableSpi$default(IIncentiveSourceProvider.class, false, false, false, 14, (Object) null);
        if (iIncentiveSourceProvider != null) {
            iIncentiveSourceProvider.LIZIZ();
            i = 2130970285;
            z = true;
        } else {
            i = 0;
        }
        this.LLJLL = z;
        if (z) {
            imageView.setImageResource(i);
        }
        setCloseVisible(true);
        this.LLJJIJIL.setOnExpandedStateChangedListener(new AwS565S0100000_44_I1(this, 212));
        this.LLJJJJ = findViewById(2131397672);
        030b r0 = findViewById(2131397669);
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = r0.getPaddingLeft();
        this.LLJJL = findViewById(2131397668);
        01de r1 = findViewById(2131397670);
        this.LLJJLIIIJLLLLLLLZ = r1;
        00fM.LJZI(8, r1);
        00fM.LJLLILLLL(4, viewFindViewById);
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(1000L);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new AUListenerS253S0100000_44_I1(this, 3));
        this.LLLIIL = valueAnimator;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000d A[Catch: all -> 0x0016, TryCatch #0 {all -> 0x0016, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0010, B:7:0x000d), top: B:15:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.030b r3, java.lang.String r4) {
        /*
            r2 = 0
            if (r4 == 0) goto Ld
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L16
            if (r0 == 0) goto Ld
            r3.setImageURI(r4)     // Catch: java.lang.Throwable -> L16
            goto L10
        Ld:
            r3.setController(r2)     // Catch: java.lang.Throwable -> L16
        L10:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L16
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L16
            goto L1f
        L16:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L1f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L28
            r3.setController(r2)
        L28:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315581b4t.LIZ(X.030b, java.lang.String):void");
    }

    public static ObjectAnimator LIZLLL(030b r6, float f, float f2, TimeInterpolator timeInterpolator) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(r6, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, f, f2), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, f, f2));
        objectAnimatorOfPropertyValuesHolder.setDuration(300L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(timeInterpolator);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static void LJ(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.width == i && layoutParams.height == i) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    public final void LIZIZ() {
        LIZ(this.LLJJJJJIL, this.LLLFF);
        Integer num = this.LLLFZ;
        if (num == null || num.intValue() != 0) {
            00fM.LLFFF(8, this.LLJJL);
            this.LLJJL.setController((0959) null);
        } else {
            00fM.LLFFF(0, this.LLJJL);
            LIZ(this.LLJJL, this.LLLFFI);
        }
    }

    public final void LIZJ(long j, long j2) {
        float fLJ = 03K8.LJ(j / j2, 0.0f, 1.0f);
        this.LLJZIJLIL = j2 > 0 && j >= j2;
        LJI();
        this.LLLIIL.cancel();
        if (!this.LLLIIIL) {
            this.LLJJJJ.setProgressFraction(fLJ);
        } else {
            this.LLLIIL.setFloatValues(this.LLJJJJ.getProgress(), fLJ);
            this.LLLIIL.start();
        }
    }

    public final void LJFF() {
        int i = 8;
        00fM.LJZI(8, this.LLJJLIIIJLLLLLLLZ);
        LJI();
        00fM.LLFFF(0, this.LLJJJJJIL);
        00fM.Kc(this.LLJJJJJIL, 1.0f);
        00fM.gd(this.LLJJJJJIL, 1.0f);
        00fM.Kc(this.LLJJL, 0.0f);
        00fM.gd(this.LLJJL, 0.0f);
        030b r1 = this.LLJJL;
        Integer num = this.LLLFZ;
        if (num != null && num.intValue() == 0) {
            i = 0;
        }
        00fM.LLFFF(i, r1);
    }

    public final void LJI() {
        0bz7 r2 = this.LLJJJJ;
        int i = (this.LLJJLIIIJLLLLLLLZ.getVisibility() == 0 || (this.LLJZ && this.LLJZIJLIL)) ? 8 : 0;
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
    }

    public final void setCloseVisible(boolean z) {
        ImageView imageView = this.LLJJJIL;
        int i = 8;
        if (!this.LLJLLIL && this.LLJLL) {
            i = (this.LLJLLL || z) ? 0 : 4;
        }
        00fM.LJLLLL(i, imageView);
    }

    public final void setCompletionComposition(00Qx r3) {
        Unit unit;
        if (this.LLLIIII && this.LLLI == null) {
            return;
        }
        try {
            this.LLJJLIIIJLLLLLLLZ.setComposition(r3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            this.LLLIIIIL = true;
        }
    }

    public final void setVisualsVisible(boolean z) {
        if (this.LLLIIIL == z) {
            return;
        }
        this.LLLIIIL = z;
        00fM.LJLLILLLL(z ? 0 : 4, this.LL);
        if (z) {
            LJFF();
            this.LLLIIL.resume();
            LIZIZ();
            return;
        }
        this.LLLIIL.pause();
        this.LLJJIJIL.hide();
        setCloseVisible(true);
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = this.LLLI;
        if (aRunnableS93S0100000_44_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS93S0100000_44_I1);
        }
        this.LLLI = null;
        AnimatorSet animatorSet = this.LLLII;
        this.LLLII = null;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ.cancelAnimation();
        LJFF();
        this.LLJJJJJIL.setController((0959) null);
        this.LLJJL.setController((0959) null);
    }
}
