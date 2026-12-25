package com.ss.android.ugc.aweme.localservice.imagepreview.host;

import X.0042;
import X.00DJ;
import X.00Ke;
import X.00fM;
import X.02y4;
import X.0304;
import X.035X;
import X.03SI;
import X.049o;
import X.049q;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.054R;
import X.059S;
import X.05CD;
import X.060E;
import X.06lK;
import X.08Q8;
import X.0c2D;
import X.AnonymousClass1180;
import X.AnonymousClass1185;
import X.C11945119j;
import X.C11948119m;
import X.C11949119n;
import X.C11951119p;
import X.C11953119r;
import X.C11A3;
import X.C11A4;
import X.C11A5;
import X.C11A9;
import X.C11AF;
import X.C11AH;
import X.C11AI;
import X.C11MB;
import X.C11O4;
import X.C12DA;
import X.InterfaceC11944119i;
import X.InterfaceC11946119k;
import X.InterfaceC11954119s;
import Y.AAListenerS244S0200000_28_I1;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.AUListenerS109S0300000_17_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSceneContributor;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS50S0301000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ImagePreviewHostActivity extends BaseActivity implements ImagePreviewHostAbility, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZikjKi4/OyA+PyYwLWslJCHELIOS40LTU+LDk6LTJiISAgPGsFJC40LRU+LDk6LTIEJjwnCSY4IDk6PDw=";
    public AnonymousClass1180 LLJJIJI;
    public 08Q8 LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public C11O4 LLJJJJLIIL;
    public 0c2D LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public InterfaceC11944119i LLJLILLLLZIIL;
    public 035X LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public View LLJZ;
    public final ARunnableS77S0100000_28_I1 LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final ArrayList<ImagePreviewSlotAssem> LLLFF;
    public final C11AF LLLFFI;
    public final HashSet<Integer> LLLFZ;
    public String LL = "";
    public InterfaceC11946119k LLJJIJIIJIL = new C11949119n();
    public boolean LLJJJJJIL = true;

    public ImagePreviewHostActivity() {
        InterfaceC11944119i.LIZ.getClass();
        this.LLJLILLLLZIIL = C11951119p.LIZIZ;
        this.LLJLLIL = -1;
        this.LLJZIJLIL = new ARunnableS77S0100000_28_I1(this, 21);
        this.LLLFF = new ArrayList<>();
        this.LLLFFI = new C11AF();
        this.LLLFZ = new HashSet<>();
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility
    public final AnonymousClass1185 Ec1() {
        List<AnonymousClass1185> list;
        AnonymousClass1180 anonymousClass1180 = this.LLJJIJI;
        if (anonymousClass1180 == null || (list = anonymousClass1180.LIZLLL) == null) {
            return null;
        }
        return (AnonymousClass1185) 03SI.LJJLIIIJ(this.LLJL, list);
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility
    public final void Em0(int i) {
        List<AnonymousClass1185> list;
        if (i <= 0) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        C11O4 c11o4 = this.LLJJJJLIIL;
        if (c11o4 != null) {
            int i2 = this.LLJL;
            AnonymousClass1180 anonymousClass1180 = this.LLJJIJI;
            int size = (anonymousClass1180 == null || (list = anonymousClass1180.LIZLLL) == null) ? 0 : list.size();
            int i3 = this.LLJJLIIIJLLLLLLLZ;
            if (i3 > 0) {
                size = i3;
            }
            c11o4.LJJLI(i2, size);
        }
    }

    public final void LLLLZ(C11A9 c11a9, int i) {
        if (c11a9 == null) {
            return;
        }
        Object obj = c11a9.LIZIZ;
        if (obj != null && !(obj instanceof 054R)) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("ImagePreviewHost", "slot data must implement AssemHierarchyData");
        }
        04o0.LIZIZ(this, new AwS50S0301000_28_I1(obj, this, c11a9, i, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(int i, 035X r19, boolean z) {
        View view;
        View view2;
        AnonymousClass1180 anonymousClass1180 = this.LLJJIJI;
        if (anonymousClass1180 == null) {
            return;
        }
        if (i == this.LLJL) {
            this.LLJLL = r19;
            this.LLJLLIL = i;
        }
        if (03SI.LJJLIIIJ(i, anonymousClass1180.LIZLLL) == null) {
            return;
        }
        this.LLJJIJIIJIL.LJIIIZ();
        if (i != anonymousClass1180.LIZIZ || this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        View view3 = this.LLJZ;
        if (view3 != null) {
            HandlerHook.viewRemoveCallbacks(view3, this.LLJZIJLIL);
        }
        this.LLJZ = null;
        C11A3.LIZ.getClass();
        C11A4 c11a4LIZIZ = C11A3.LIZIZ(anonymousClass1180, anonymousClass1180.LIZIZ);
        C11AI c11aiLIZ = C11A3.LIZ(this);
        if (!z) {
            C11A5.LIZ(c11aiLIZ);
            return;
        }
        if (c11a4LIZIZ == null || c11a4LIZIZ.LIZ < 0 || c11a4LIZIZ.LIZIZ < 0) {
            View view4 = c11aiLIZ.LIZ;
            if (view4 == null || (view = c11aiLIZ.LIZIZ) == null || (view2 = c11aiLIZ.LIZJ) == null) {
                return;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(100L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS109S0300000_17_I1(view4, view, view2, 3));
            valueAnimatorOfFloat.start();
            return;
        }
        if (c11a4LIZIZ.LIZJ <= 0 || c11a4LIZIZ.LIZLLL <= 0) {
            return;
        }
        Matrix matrixLIZLLL = C12DA.LIZLLL();
        RectF rectFLJFF = C12DA.LJFF();
        r19.LJII(rectFLJFF);
        float f = 2;
        matrixLIZLLL.postScale(c11a4LIZIZ.LIZJ / rectFLJFF.width(), c11a4LIZIZ.LIZLLL / rectFLJFF.height(), (rectFLJFF.width() / f) + rectFLJFF.left, (rectFLJFF.height() / f) + rectFLJFF.top);
        matrixLIZLLL.postTranslate((c11a4LIZIZ.LIZ + (c11a4LIZIZ.LIZJ / 2)) - ((rectFLJFF.left + r19.getLeft()) + (rectFLJFF.width() / f)), ((c11a4LIZIZ.LIZIZ - 060E.LJIIJJI(this)) + (c11a4LIZIZ.LIZLLL / 2)) - ((rectFLJFF.top + r19.getTop()) + (rectFLJFF.height() / f)));
        r19.LJIILIIL(matrixLIZLLL, 0L, (Animator.AnimatorListener) null, (ValueAnimator.AnimatorUpdateListener) null);
        C12DA.LIZJ(matrixLIZLLL);
        Matrix matrixLIZLLL2 = C12DA.LIZLLL();
        r19.LJIILIIL(matrixLIZLLL2, 300L, (Animator.AnimatorListener) null, new AUListenerS237S0100000_28_I1(c11aiLIZ, 11));
        C12DA.LIZJ(matrixLIZLLL2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility
    public final void NB0(int i, boolean z) {
        View view;
        View view2;
        AnonymousClass1180 anonymousClass1180 = this.LLJJIJI;
        if (anonymousClass1180 == null || this.LLLF) {
            return;
        }
        this.LLLF = true;
        View view3 = this.LLJZ;
        if (view3 != null) {
            HandlerHook.viewRemoveCallbacks(view3, this.LLJZIJLIL);
        }
        this.LLJZ = null;
        this.LLJJIJIIJIL.onExit(i);
        if (!z || !anonymousClass1180.LIZJ) {
            finish();
            return;
        }
        int i2 = this.LLJLLIL;
        int i3 = this.LLJL;
        final 035X r10 = i2 == i3 ? this.LLJLL : null;
        C11A3.LIZ.getClass();
        if (!anonymousClass1180.LIZJ) {
            finish();
            return;
        }
        C11A4 c11a4LIZIZ = C11A3.LIZIZ(anonymousClass1180, i3);
        final C11AI c11aiLIZ = C11A3.LIZ(this);
        if (r10 == null || r10.getDrawable() == null || c11a4LIZIZ == null) {
            View view4 = c11aiLIZ.LIZ;
            if (view4 == null || (view = c11aiLIZ.LIZIZ) == null || (view2 = c11aiLIZ.LIZJ) == null) {
                return;
            }
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            alphaAnimation.setFillAfter(true);
            alphaAnimation.setDuration(200L);
            alphaAnimation.setStartOffset(100L);
            alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.11AE
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation) {
                    this.finish();
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation) {
                }
            });
            view.startAnimation(alphaAnimation);
            view4.startAnimation(alphaAnimation);
            AlphaAnimation alphaAnimation2 = new AlphaAnimation(1.0f, 0.0f);
            alphaAnimation2.setFillAfter(true);
            alphaAnimation2.setDuration(200L);
            alphaAnimation2.setAnimationListener(new Animation.AnimationListener() { // from class: X.11AE
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation) {
                    this.finish();
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation) {
                }
            });
            view2.startAnimation(alphaAnimation2);
            return;
        }
        if (c11a4LIZIZ.LIZ < 0 || c11a4LIZIZ.LIZIZ < 0 || c11a4LIZIZ.LIZJ <= 0 || c11a4LIZIZ.LIZLLL <= 0) {
            return;
        }
        Drawable drawable = r10.getDrawable();
        if (drawable == null) {
            r10.LLJJJJJIL = false;
            r10.invalidate();
            00fM.LLFZ(4, r10);
            finish();
            return;
        }
        final Window window = getWindow();
        final RectF rectFLJII = r10.LJII(new RectF());
        final Matrix matrixLJIIIIZZ = r10.LJIIIIZZ(new Matrix());
        matrixLJIIIIZZ.postConcat(r10.LLJZIJLIL);
        View view5 = c11aiLIZ.LIZ;
        final float alpha = view5 != null ? view5.getAlpha() : 0.0f;
        int[] iArr = new int[2];
        r10.getLocationOnScreen(iArr);
        final RectF rectF = new RectF(c11a4LIZIZ.LIZ - iArr[0], c11a4LIZIZ.LIZIZ - iArr[1], r1 + c11a4LIZIZ.LIZJ, r5 + c11a4LIZIZ.LIZLLL);
        final Matrix matrix = new Matrix();
        float intrinsicWidth = drawable.getIntrinsicWidth();
        float intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth > 0.0f && intrinsicHeight > 0.0f) {
            float fWidth = rectF.width();
            float fHeight = rectF.height();
            float f = fWidth / intrinsicWidth;
            float f2 = fHeight / intrinsicHeight;
            if (f < f2) {
                f = f2;
            }
            matrix.setScale(f, f);
            matrix.postTranslate(rectF.left + ((fWidth - (intrinsicWidth * f)) * 0.5f), rectF.top + ((fHeight - (intrinsicHeight * f)) * 0.5f));
        }
        if (c11a4LIZIZ.LJI > 0 && c11a4LIZIZ.LJII > 0) {
            RectF rectF2 = new RectF(c11a4LIZIZ.LJ - iArr[0], c11a4LIZIZ.LJFF - iArr[1], r1 + c11a4LIZIZ.LJI, r0 + c11a4LIZIZ.LJII);
            if (!rectF2.intersect(rectF)) {
                rectF2.set(rectF);
            }
            rectF = rectF2;
        }
        final int statusBarColor = window.getStatusBarColor();
        TypedValue typedValue = new TypedValue();
        getTheme().resolveAttribute(2131102793, typedValue, true);
        final int i4 = typedValue.data;
        final int navigationBarColor = window.getNavigationBarColor();
        TypedValue typedValue2 = new TypedValue();
        getTheme().resolveAttribute(2131102793, typedValue2, true);
        final int i5 = typedValue2.data;
        final ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.11AD
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                035X r8 = r10;
                RectF rectF3 = rectFLJII;
                float f3 = rectF3.left;
                RectF rectF4 = rectF;
                float f4 = f3 + ((rectF4.left - f3) * fFloatValue);
                float f5 = rectF3.top;
                float f6 = f5 + ((rectF4.top - f5) * fFloatValue);
                float f7 = rectF3.right;
                float f8 = f7 + ((rectF4.right - f7) * fFloatValue);
                float f9 = rectF3.bottom;
                r8.setAnimClipRect(new RectF(f4, f6, f8, f9 + ((rectF4.bottom - f9) * fFloatValue)));
                035X r102 = r10;
                Matrix matrix2 = matrixLJIIIIZZ;
                Matrix matrix3 = matrix;
                float[] fArr = new float[9];
                float[] fArr2 = new float[9];
                matrix2.getValues(fArr);
                matrix3.getValues(fArr2);
                float f10 = fArr[0];
                float f11 = fArr2[0];
                float fExp = (f10 <= 0.0f || f11 <= 0.0f) ? ((f11 - f10) * fFloatValue) + f10 : (float) (f10 * Math.exp(Math.log(f11 / f10) * fFloatValue));
                Matrix matrix4 = new Matrix();
                matrix4.setScale(fExp, fExp);
                float f12 = fArr[2];
                float f13 = f12 + ((fArr2[2] - f12) * fFloatValue);
                float f14 = fArr[5];
                matrix4.postTranslate(f13, f14 + ((fArr2[5] - f14) * fFloatValue));
                r102.setAnimContentMatrix(matrix4);
                View view6 = c11aiLIZ.LIZ;
                if (view6 != null) {
                    float f15 = alpha;
                    00fM.R4(view6, f15 - (f15 * fFloatValue));
                }
                View view7 = c11aiLIZ.LIZIZ;
                if (view7 != null) {
                    float f16 = 1.0f - (2 * fFloatValue);
                    if (f16 < 0.0f) {
                        f16 = 0.0f;
                    }
                    00fM.R4(view7, f16);
                }
                View view8 = c11aiLIZ.LIZLLL;
                if (view8 != null) {
                    float f17 = 1.0f - (2 * fFloatValue);
                    00fM.R4(view8, f17 >= 0.0f ? f17 : 0.0f);
                }
                window.setStatusBarColor(((Integer) argbEvaluator.evaluate(fFloatValue, Integer.valueOf(statusBarColor), Integer.valueOf(i4))).intValue());
                window.setNavigationBarColor(((Integer) argbEvaluator.evaluate(fFloatValue, Integer.valueOf(navigationBarColor), Integer.valueOf(i5))).intValue());
                View decorView = window.getDecorView();
                int systemUiVisibility = decorView.getSystemUiVisibility();
                decorView.setSystemUiVisibility(fFloatValue > 0.5f ? systemUiVisibility | 8192 : systemUiVisibility & (-8193));
            }
        });
        valueAnimatorOfFloat.addListener(new AAListenerS244S0200000_28_I1(r10, this, 3));
        valueAnimatorOfFloat.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T R20(java.lang.Class<T> r10) {
        /*
            r9 = this;
            X.11AF r3 = r9.LLLFFI
            X.119k r8 = r9.LLJJIJIIJIL
            X.1180 r0 = r9.LLJJIJI
            java.lang.String r7 = "{}"
            if (r0 == 0) goto Le
            java.lang.String r1 = r0.LJFF
            if (r1 != 0) goto Lf
        Le:
            r1 = r7
        Lf:
            java.lang.Class<?> r6 = r3.LIZIZ
            java.lang.String r5 = "image preview args type is "
            java.lang.String r2 = "ImagePreviewArgs"
            r4 = 0
            if (r6 == 0) goto L2d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r10)
            if (r0 == 0) goto Laa
            java.lang.Object r0 = r3.LIZ
            boolean r0 = r10.isInstance(r0)
            if (r0 == 0) goto Laa
            java.lang.Object r0 = r3.LIZ
            java.lang.Object r4 = r10.cast(r0)
        L2c:
            return r4
        L2d:
            boolean r0 = r8 instanceof X.C11AG
            if (r0 == 0) goto La8
            X.11AG r8 = (X.C11AG) r8
        L33:
            if (r8 != 0) goto L42
            java.lang.String r0 = "scene does not declare image preview args"
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(r2, r0)
        L3a:
            r1 = r4
        L3b:
            if (r1 == 0) goto L2c
            r3.LIZ = r1
            r3.LIZIZ = r10
            return r1
        L42:
            java.lang.Class r0 = r8.LJIIL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 != 0) goto L66
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.Class r0 = r8.LJIIL()
            java.lang.String r0 = r0.getName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(r2, r0)
            goto L3a
        L66:
            X.11MB r0 = X.C11MB.LIZ
            X.11A8 r2 = new X.11A8
            r2.<init>(r8)
            r0.getClass()
            int r0 = r1.length()
            if (r0 != 0) goto L80
            r0 = 1
        L77:
            if (r0 != 0) goto La3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)
            if (r0 != 0) goto La3
            goto L82
        L80:
            r0 = 0
            goto L77
        L82:
            com.google.gson.Gson r0 = X.C11MB.LIZIZ     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r1 = r0.LJI(r1, r10)     // Catch: java.lang.Throwable -> L8c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8c
            goto L95
        L8c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L95:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L9c
            r1 = r4
        L9c:
            if (r1 != 0) goto L3b
            java.lang.Object r1 = r2.invoke()
            goto L3b
        La3:
            java.lang.Object r1 = r2.invoke()
            goto L3b
        La8:
            r8 = r4
            goto L33
        Laa:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = r6.getName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(r2, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity.R20(java.lang.Class):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility
    public final int b8() {
        return this.LLJL;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ImagePreviewHostScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility
    public final void gA1(ImagePreviewSlotAssem imagePreviewSlotAssem) {
        if (this.LLLFF.contains(imagePreviewSlotAssem)) {
            return;
        }
        this.LLLFF.add(imagePreviewSlotAssem);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ImagePreviewHostScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility
    public final AnonymousClass1180 getRequest() {
        return this.LLJJIJI;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ImagePreviewHostScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility
    public final void ld0(ImagePreviewSlotAssem imagePreviewSlotAssem) {
        this.LLLFF.remove(imagePreviewSlotAssem);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws UnsupportedEncodingException {
        String dataString;
        AnonymousClass1180 anonymousClass1180LIZJ;
        InterfaceC11946119k interfaceC11946119kCreate;
        int i;
        int i2;
        00DJ r11;
        List<AnonymousClass1185> list;
        List<AnonymousClass1185> list2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onCreate", true);
        if (bundle == null || (dataString = bundle.getString("poi_image_preview_schema")) == null) {
            Intent intent = getIntent();
            dataString = intent != null ? intent.getDataString() : null;
        }
        if (dataString == null || dataString.length() == 0) {
            anonymousClass1180LIZJ = null;
        } else {
            try {
                C11MB.LIZ.getClass();
                anonymousClass1180LIZJ = C11MB.LIZJ(dataString);
            } catch (IllegalArgumentException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("image preview schema is illegal: ");
                sbLIZ.append(e.getMessage());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("ImagePreviewHost", 02y4.LIZIZ(sbLIZ));
            }
        }
        activityConfiguration(new AwS549S0100000_28_I1(anonymousClass1180LIZJ, 86));
        super.onCreate(bundle);
        if (dataString == null || dataString.length() == 0) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("ImagePreviewHost", "image preview schema is missing");
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onCreate", false);
            return;
        }
        if (anonymousClass1180LIZJ == null) {
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onCreate", false);
            return;
        }
        this.LL = dataString;
        this.LLJJIJI = anonymousClass1180LIZJ;
        this.LLJL = anonymousClass1180LIZJ.LIZIZ;
        LinkedHashMap<String, InterfaceC11954119s> linkedHashMap = C11953119r.LIZ;
        String str = anonymousClass1180LIZJ.LIZ;
        if (!C11953119r.LIZIZ) {
            C11953119r.LIZIZ = true;
            Set services = ServiceManager.get().getServices(ImagePreviewSceneContributor.class);
            if (services != null) {
                Iterator it2 = services.iterator();
                while (it2.hasNext()) {
                    ((ImagePreviewSceneContributor) it2.next()).LIZIZ();
                }
            }
        }
        LinkedHashMap<String, InterfaceC11954119s> linkedHashMap2 = C11953119r.LIZ;
        InterfaceC11954119s interfaceC11954119s = linkedHashMap2.get(str);
        if (interfaceC11954119s == null || (interfaceC11946119kCreate = interfaceC11954119s.create()) == null) {
            InterfaceC11954119s interfaceC11954119s2 = linkedHashMap2.get("default");
            interfaceC11946119kCreate = interfaceC11954119s2 != null ? interfaceC11954119s2.create() : new C11949119n();
        }
        this.LLJJIJIIJIL = interfaceC11946119kCreate;
        setContentView(00fM.we(2131563887, getLayoutInflater().cloneInContext(new ContextThemeWrapper((Context) this, 2131886964)), (ViewGroup) null));
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
        04nN.LJI(this, ImagePreviewHostScope.class, this, ImagePreviewHostAbility.class, (LifecycleOwner) null, (String) null);
        this.LLJJIJIL = findViewById(2131381412);
        this.LLJJJ = findViewById(2131381404);
        this.LLJJJIL = findViewById(2131381407);
        this.LLJJJJ = findViewById(2131381405);
        C11O4 c11o4 = (C11O4) findViewById(2131381409);
        this.LLJJJJLIIL = c11o4;
        if (c11o4 != null) {
            int i3 = this.LLJL;
            AnonymousClass1180 anonymousClass1180 = this.LLJJIJI;
            int size = (anonymousClass1180 == null || (list2 = anonymousClass1180.LIZLLL) == null) ? 0 : list2.size();
            int i4 = this.LLJJLIIIJLLLLLLLZ;
            if (i4 > 0) {
                size = i4;
            }
            c11o4.LJJLI(i3, size);
        }
        0c2D r0 = findViewById(2131381406);
        this.LLJJL = r0;
        if (r0 != null) {
            r0.setLifecycleOwner(this);
        }
        View viewFindViewById = findViewById(2131381403);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 139), viewFindViewById);
        }
        this.LLJJIJIIJIL.LJIIJJI(this, anonymousClass1180LIZJ);
        InterfaceC11944119i interfaceC11944119i = this.LLJJIJIIJIL.LIZ().LJFF;
        this.LLJLILLLLZIIL = interfaceC11944119i;
        interfaceC11944119i.LIZJ(this);
        this.LLJLILLLLZIIL.LJ(this, anonymousClass1180LIZJ);
        C11948119m c11948119mLIZ = this.LLJJIJIIJIL.LIZ();
        C11A9 c11a9 = c11948119mLIZ.LIZIZ;
        this.LLJJJJJIL = !((c11a9 == null || c11a9.LIZLLL) ? false : true);
        LLLLZ(c11948119mLIZ.LIZ, 2131381414);
        LLLLZ(c11948119mLIZ.LIZIZ, 2131381405);
        LLLLZ(c11948119mLIZ.LIZLLL, 2131381410);
        C11AH c11ah = c11948119mLIZ.LJ;
        0c2D r8 = this.LLJJL;
        if (r8 != null) {
            if (c11ah.LIZJ) {
                if (c11ah.LIZLLL) {
                    r8.LLJJJJJIL = true;
                } else {
                    r8.LLJJJJJIL = false;
                }
                ViewGroup.LayoutParams layoutParams = r8.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r11 = (00DJ) layoutParams) != null) {
                    int iApplyDimension = (int) TypedValue.applyDimension(1, c11ah.LIZIZ, getResources().getDisplayMetrics());
                    int i5 = c11ah.LIZ;
                    if (i5 == 1) {
                        r11.topToTop = -1;
                        r11.bottomToTop = -1;
                        r11.bottomToBottom = 0;
                        ((ViewGroup.MarginLayoutParams) r11).bottomMargin = iApplyDimension;
                        r11.verticalBias = 0.5f;
                        05CD.LIZJ(r8);
                        r8.setLayoutParams(r11);
                        r8.bringToFront();
                    } else if (i5 == 2) {
                        r11.topToTop = 0;
                        r11.bottomToBottom = -1;
                        r11.bottomToTop = 2131381405;
                        ((ViewGroup.MarginLayoutParams) r11).bottomMargin = iApplyDimension;
                        r11.verticalBias = 0.85f;
                        05CD.LIZJ(r8);
                        r8.setLayoutParams(r11);
                    }
                    AnonymousClass1180 anonymousClass11802 = this.LLJJIJI;
                    r8.setCount((anonymousClass11802 == null || (list = anonymousClass11802.LIZLLL) == null) ? 0 : list.size());
                    r8.setSelectedIndex(this.LLJL);
                }
            } else {
                int visibility = r8.getVisibility();
                r8.setVisibility(8);
                059S.LIZIZ(visibility, 8, r8);
            }
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        View decorView = getWindow().getDecorView();
        this.LLJZ = decorView;
        HandlerHook.viewPostDelay(decorView, this.LLJZIJLIL, 200L);
        08Q8 r82 = this.LLJJIJIL;
        if (r82 != null) {
            r82.getViewItemOperator().LJIIIIZZ(new Class[]{ImagePreviewHostCell.class});
            r82.registerOnPageChangeCallback(new 00Ke() { // from class: X.119h
                public boolean LL;

                public final void onPageScrollStateChanged(int i6) {
                    if (i6 == 1) {
                        this.LLJJIJI.LLJLIL = true;
                        this.LL = true;
                    } else if (i6 == 0 && this.LL) {
                        this.LL = false;
                        ImagePreviewHostActivity imagePreviewHostActivity = this.LLJJIJI;
                        AnonymousClass1180 anonymousClass11803 = imagePreviewHostActivity.LLJJIJI;
                        if (anonymousClass11803 != null) {
                            imagePreviewHostActivity.LLJLILLLLZIIL.LIZLLL(imagePreviewHostActivity, anonymousClass11803);
                        }
                    }
                    Iterator it3 = new ArrayList(this.LLJJIJI.LLLFF).iterator();
                    while (it3.hasNext()) {
                        ((ImagePreviewSlotAssem) it3.next()).onPageScrollStateChanged(i6);
                    }
                }

                public final void onPageScrolled(int i6, float f, int i7) {
                    Iterator it3 = new ArrayList(this.LLJJIJI.LLLFF).iterator();
                    while (it3.hasNext()) {
                        it3.next().getClass();
                    }
                }
            });
            ArrayList arrayList = new ArrayList(anonymousClass1180LIZJ.LIZLLL.size());
            int size2 = anonymousClass1180LIZJ.LIZLLL.size();
            for (int i6 = 0; i6 < size2; i6++) {
                AnonymousClass1185 anonymousClass1185 = (AnonymousClass1185) ListProtector.get(anonymousClass1180LIZJ.LIZLLL, i6);
                arrayList.add(new C11945119j(anonymousClass1185.LJ, anonymousClass1185.LIZ, i6));
            }
            r82.getViewItemOperator().getState().LIZLLL(arrayList, (Runnable) null);
            HandlerHook.viewPost(r82, new ARunnableS57S0200000_28_I1(anonymousClass1180LIZJ, r82, 57));
        }
        getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.11A7
            {
                super(true);
            }

            public final void LIZIZ() {
                if (this.LIZLLL.LLJJIJIIJIL.onBackPressed()) {
                    return;
                }
                this.LIZLLL.NB0(1, true);
            }
        });
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onCreate", false);
    }

    public final void onDestroy() {
        View view = this.LLJZ;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJZIJLIL);
        }
        this.LLJZ = null;
        C11AF c11af = this.LLLFFI;
        c11af.LIZ = null;
        c11af.LIZIZ = null;
        if (this.LLJJIJI != null) {
            this.LLJJIJIIJIL.onDestroy();
            04nN.LJIIJ(this, ImagePreviewHostScope.class, ImagePreviewHostAbility.class, (String) null);
        }
        super.onDestroy();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        00fM.LJJIL("poi_image_preview_schema", this.LL, bundle);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
