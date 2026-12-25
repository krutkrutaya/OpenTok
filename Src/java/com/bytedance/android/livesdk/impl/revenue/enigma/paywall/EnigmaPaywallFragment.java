package com.bytedance.android.livesdk.impl.revenue.enigma.paywall;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.040A;
import X.040F;
import X.04Ct;
import X.050n;
import X.05Bb;
import X.05Ch;
import X.05w0;
import X.0Cer;
import X.0OGe;
import X.0Zz2;
import X.0c7Z;
import X.16TO;
import X.C113120gE5;
import X.C187410iNq;
import X.C187440iNt;
import X.C187450iNu;
import Y.ACListenerS98S0100000_19_I1;
import Y.AObserverS186S0100000_19_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS8S0201000_19_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.StrikethroughSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnigmaPaywallFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzHELIOSo2ZiAiICg+KWs8KDYkKSkgZwo9ISIhKB8yMTItJSMVOiQrJCo9PA==";
    public PaywallViewModel LL;
    public final long LLJJIJI = 300;
    public final float LLJJIJIIJIL = 0.9f;
    public final float LLJJIJIL = 0.5f;
    public final float LLJJJ = 0.3f;
    public final 0c7Z LLJJJIL = new 0c7Z(0.6f, 1.0f);
    public final float LLJJJJ = 40.0f;
    public final float LLJJJJJIL = 4.0f;
    public final float LLJJJJLIIL = 28.0f;
    public final float LLJJL = 16.0f;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public FrameLayout LLJLIL;
    public 16TO LLJLILLLLZIIL;

    public static void NY(View view, C187440iNt c187440iNt) {
        C187450iNu c187450iNu;
        Object tag = view != null ? view.getTag() : null;
        if (!(tag instanceof C187450iNu) || (c187450iNu = (C187450iNu) tag) == null) {
            return;
        }
        View view2 = c187450iNu.LIZLLL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.height = c187440iNt.LIZLLL;
            00fM.U5(view2, layoutParams);
        }
        View view3 = c187450iNu.LJ;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            layoutParams2.height = c187440iNt.LIZLLL + c187440iNt.LIZJ;
            00fM.U5(view3, layoutParams2);
        }
        View view4 = c187450iNu.LJFF;
        if (view4 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view4.getLayoutParams();
            marginLayoutParams.topMargin = c187440iNt.LIZJ;
            marginLayoutParams.bottomMargin = c187440iNt.LJFF;
            marginLayoutParams.height = c187440iNt.LIZLLL;
            00fM.U5(view4, marginLayoutParams);
        }
        View view5 = c187450iNu.LJI;
        if (view5 != null) {
            ViewGroup.LayoutParams layoutParams3 = view5.getLayoutParams();
            layoutParams3.height = c187440iNt.LIZ - c187440iNt.LIZJ;
            00fM.U5(view5, layoutParams3);
        }
        030i r2 = c187450iNu.LJII;
        if (r2 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
            marginLayoutParams2.topMargin = c187440iNt.LIZIZ;
            00fM.z6(r2, marginLayoutParams2);
        }
        030i r22 = c187450iNu.LJIIIIZZ;
        if (r22 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) r22.getLayoutParams();
            marginLayoutParams3.topMargin = c187440iNt.LJ;
            00fM.z6(r22, marginLayoutParams3);
        }
    }

    public static float QY(String str, float f, float f2) {
        if (c0.LJJJJJ(str)) {
            return f;
        }
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(f);
        float fMeasureText = textPaint.measureText("A$159.90");
        float fMeasureText2 = textPaint.measureText(str);
        if (fMeasureText2 <= 0.0f || fMeasureText2 <= fMeasureText) {
            return f;
        }
        float f3 = f * (fMeasureText / fMeasureText2);
        if (f3 >= f2) {
            f2 = f3;
        }
        return (float) Math.floor(f2);
    }

    public final void LY(View view, Function0 function0, boolean z) {
        if (view == null) {
            return;
        }
        view.animate().translationX(z ? Intrinsics.LJI(view, this.LLJJLIIIJLLLLLLLZ) ? -this.LLJJJJ : this.LLJJJJ : 0.0f).setDuration(this.LLJJIJI).setInterpolator(this.LLJJJIL).withEndAction(new ARunnableS65S0100000_16_I1(function0, 71)).start();
    }

    public final void MY(View view, boolean z) {
        float f;
        float f2;
        float f3;
        float f4;
        Object tag;
        C187450iNu c187450iNu;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator interpolator2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate3;
        ViewPropertyAnimator viewPropertyAnimatorAlpha3;
        ViewPropertyAnimator duration3;
        ViewPropertyAnimator interpolator3;
        if (view == null) {
            return;
        }
        if (!z) {
            f = this.LLJJIJIIJIL;
            f2 = this.LLJJIJIL;
            f3 = this.LLJJJ;
            f4 = 0.0f;
            float f5 = z ? 1.0f : 0.0f;
            view.animate().scaleX(f).scaleY(f).alpha(f2).translationZ(f4).setDuration(this.LLJJIJI).setInterpolator(this.LLJJJIL).start();
            tag = view.getTag();
            if ((tag instanceof C187450iNu) || (c187450iNu = (C187450iNu) tag) == null) {
            }
            View view2 = c187450iNu.LIZIZ;
            if (view2 != null && (viewPropertyAnimatorAnimate3 = view2.animate()) != null && (viewPropertyAnimatorAlpha3 = viewPropertyAnimatorAnimate3.alpha(f3)) != null && (duration3 = viewPropertyAnimatorAlpha3.setDuration(this.LLJJIJI)) != null && (interpolator3 = duration3.setInterpolator(this.LLJJJIL)) != null) {
                interpolator3.start();
            }
            FrameLayout frameLayout = c187450iNu.LIZ;
            if (frameLayout != null && (viewPropertyAnimatorAnimate2 = frameLayout.animate()) != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(f5)) != null && (duration2 = viewPropertyAnimatorAlpha2.setDuration(this.LLJJIJI)) != null && (interpolator2 = duration2.setInterpolator(this.LLJJJIL)) != null) {
                interpolator2.start();
            }
            View view3 = c187450iNu.LIZJ;
            if (view3 == null || (viewPropertyAnimatorAnimate = view3.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(f5)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(this.LLJJIJI)) == null || (interpolator = duration.setInterpolator(this.LLJJJIL)) == null) {
                return;
            }
            interpolator.start();
            return;
        }
        f = 1.0f;
        f2 = 1.0f;
        f3 = 1.0f;
        f4 = this.LLJJJJJIL;
        view.animate().scaleX(f).scaleY(f).alpha(f2).translationZ(f4).setDuration(this.LLJJIJI).setInterpolator(this.LLJJJIL).start();
        tag = view.getTag();
        if (tag instanceof C187450iNu) {
        }
    }

    public final void OY(View view, C187410iNq c187410iNq) {
        C187450iNu c187450iNu;
        int iLIZJ;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        00DJ r2;
        0Cer r7;
        int i;
        if (view == null) {
            return;
        }
        Object tag = view.getTag();
        if (!(tag instanceof C187450iNu) || (c187450iNu = (C187450iNu) tag) == null) {
            return;
        }
        030i r9 = c187450iNu.LJII;
        030i r6 = c187450iNu.LJIIIZ;
        030i r5 = c187450iNu.LJIIIIZZ;
        030i r4 = c187450iNu.LJIIJ;
        030i r22 = c187450iNu.LJIIJJI;
        r6.setTextColor(-15590614);
        r4.setTextColor(-1715088129);
        if (r9 != null) {
            r9.setText(c187410iNq.LIZ);
        }
        r6.setText(c187410iNq.LJ);
        if (r5 != null) {
            r5.setText(c187410iNq.LIZIZ);
        }
        String str = c187410iNq.LIZJ;
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(new StrikethroughSpan(), 0, str.length(), 33);
        } catch (Throwable unused) {
        }
        r4.setText(spannableString);
        if (!c0.LJJJJJ(c187410iNq.LIZLLL)) {
            if (r22 != null) {
                r22.setText(c187410iNq.LIZLLL);
                00fM.LLJJIJIL(r22, 0);
            }
        } else if (r22 != null) {
            00fM.LLJJIJIL(r22, 8);
        }
        if (r5 != null) {
            00DJ layoutParams = r5.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null) {
                r2 = null;
            } else if (c187410iNq.LJIIIZ) {
                r2.topToBottom = 2131372295;
                r2.bottomToBottom = -1;
                if (!c0.LJJJJJ(c187410iNq.LIZLLL)) {
                    r7 = 0Cer.LIZ;
                    i = 17;
                } else {
                    r7 = 0Cer.LIZ;
                    i = 25;
                }
                Integer numValueOf = Integer.valueOf(i);
                r7.getClass();
                ((ViewGroup.MarginLayoutParams) r2).topMargin = 05Bb.LIZJ(0Cer.LIZ(numValueOf));
                ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 0;
            } else {
                r2.topToBottom = -1;
                r2.bottomToBottom = 0;
                ((ViewGroup.MarginLayoutParams) r2).topMargin = 0;
                ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 0;
            }
            00fM.z6(r5, r2);
        }
        LiveIconView liveIconView = c187450iNu.LJIIZILJ;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS98S0100000_19_I1(this, 163));
            HandlerHook.viewPost(liveIconView, new ARunnableS68S0100000_19_I1(liveIconView, 108));
        }
        View view2 = c187450iNu.LJIJ;
        if (view2 != null) {
            00fM.LJLLILLLL(c187410iNq.LJIIIZ ? 0 : 8, view2);
        }
        View view3 = c187450iNu.LJIJI;
        if (view3 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(-15592926);
            0Cer.LIZ.getClass();
            gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 05Bb.LIZJ(0Cer.LIZ(4)), 05Bb.LIZJ(0Cer.LIZ(4)), 05Bb.LIZJ(0Cer.LIZ(4)), 05Bb.LIZJ(0Cer.LIZ(4))});
            view3.setBackground(gradientDrawable);
        }
        PaywallViewModel paywallViewModel = this.LL;
        if (paywallViewModel == null || !paywallViewModel.LLJJIJI) {
            0Cer.LIZ.getClass();
            iLIZJ = 05Bb.LIZJ(0Cer.LIZ(30));
        } else {
            0Cer.LIZ.getClass();
            iLIZJ = 05Bb.LIZJ(0Cer.LIZ(22));
        }
        View view4 = c187450iNu.LJIJI;
        if (view4 != null) {
            view4.setPadding(view4.getPaddingStart(), iLIZJ, view4.getPaddingEnd(), 0);
        }
        030i r13 = c187450iNu.LJIILLIIL;
        if (r13 != null) {
            HandlerHook.viewPost(r13, new ARunnableS8S0201000_19_I1(c187450iNu, iLIZJ, c187410iNq, 2));
        }
        0OGe.LJ(c187450iNu.LJIIL, "tiktok_live_revenue_enigma_subscription", "ttlive_enigma_features_mask.png");
        0OGe.LJ(c187450iNu.LJIILIIL, "tiktok_live_revenue_enigma_subscription", "ttlive_enigma_features_whisper.png");
        0OGe.LJ(c187450iNu.LJIILJJIL, "tiktok_live_revenue_enigma_subscription", "ttlive_enigma_features_hide_match_points.png");
        0OGe.LJ(c187450iNu.LJIILL, "tiktok_live_revenue_enigma_subscription", "ttlive_enigma_features_id.png");
        0OGe.LJ(c187450iNu.LIZJ, "tiktok_live_revenue_enigma_subscription", "enigma_paywal_lower_corner.png");
        int iIntValue = -3812097;
        if (c187410iNq.LJIIIZ) {
            if (r9 != null) {
                HandlerHook.viewPost(r9, new ARunnableS48S0200000_19_I1(this, r9, 20));
            }
        } else if (r9 != null) {
            r9.getPaint().setShader(null);
            Context context = r9.getContext();
            r9.setTextColor((context == null || (numLIZJ = 04Ct.LIZJ(2131107429, context)) == null) ? -3812097 : numLIZJ.intValue());
        }
        if (c187410iNq.LJIIIZ) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setColors(new int[]{-1, -6442753, -1181697, -3812097});
            gradientDrawable2.setOrientation(GradientDrawable.Orientation.TL_BR);
            0Cer.LIZ.getClass();
            gradientDrawable2.setCornerRadius(05Bb.LIZJ(0Cer.LIZ(4)));
            r6.setBackground(gradientDrawable2);
            Context context2 = r6.getContext();
            r6.setTextColor((context2 == null || (numLIZJ3 = 04Ct.LIZJ(2131107428, context2)) == null) ? -14803403 : numLIZJ3.intValue());
        } else {
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setShape(0);
            gradientDrawable3.setColor(050n.LJI(-3355444, "#1A9DB0FF"));
            0Cer.LIZ.getClass();
            gradientDrawable3.setCornerRadius(05Bb.LIZJ(0Cer.LIZ(4)));
            r6.setBackground(gradientDrawable3);
            Context context3 = r6.getContext();
            if (context3 != null && (numLIZJ2 = 04Ct.LIZJ(2131107429, context3)) != null) {
                iIntValue = numLIZJ2.intValue();
            }
            r6.setTextColor(iIntValue);
        }
        FrameLayout frameLayout = c187450iNu.LIZ;
        if (Intrinsics.LJI(view, this.LLJL)) {
            if (this.LLJLILLLLZIIL == null) {
                this.LLJLILLLLZIIL = new 16TO(frameLayout, getViewLifecycleOwner());
                16TO.LIZJ();
            }
            SY();
        } else {
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            int i2 = layoutParams2 != null ? layoutParams2.height : 0;
            0Cer.LIZ.getClass();
            String str2 = i2 < 05Bb.LIZJ(0Cer.LIZ(180)) ? "enigma_paywall_weekly_header_short.png" : "enigma_paywall_weekly_header.png";
            Object tag2 = frameLayout.getTag(2131372292);
            Object obj = tag2 instanceof String ? tag2 : null;
            00fM.rc(frameLayout, 0Zz2.LIZ(getContext()) ? -1.0f : 1.0f);
            if (!Intrinsics.LJI(obj, str2)) {
                frameLayout.setTag(2131372292, str2);
                0OGe.LJ(frameLayout, "tiktok_live_revenue_enigma_subscription", str2);
            }
        }
        if (r5 != null) {
            try {
                r5.setTextSize(QY(c187410iNq.LIZIZ, this.LLJJJJLIIL, 16.0f));
            } catch (Exception unused2) {
                return;
            }
        }
        r4.setTextSize(QY(c187410iNq.LIZJ, this.LLJJL, 10.0f));
    }

    public final void RY(int i) {
        PaywallViewModel paywallViewModel = this.LL;
        if (paywallViewModel == null || i == paywallViewModel.LLJJIJIL) {
            return;
        }
        paywallViewModel.LLLZLL(i);
    }

    public final void SY() {
        16TO r4 = this.LLJLILLLLZIIL;
        if (r4 == null || r4.LJ || r4.LJFF || r4 == null) {
            return;
        }
        r4.LJ = false;
        r4.LJFF = false;
        r4.LIZLLL = null;
        Context context = getContext();
        boolean z = context != null && 05Ch.LIZLLL(context);
        PaywallViewModel paywallViewModel = this.LL;
        16TO.LIZ(r4, (paywallViewModel == null || !paywallViewModel.LLJJIJI) ? z ? "enigma_subscription_montly_rtl" : "enigma_subscription_montly" : z ? "enigma_subscription_montly_short_rtl" : "enigma_subscription_montly_short", (AFwS147S0000000_19_I1) null, (Function0) null, 14);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567934, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        super.onResume();
        PaywallViewModel paywallViewModel = this.LL;
        if (paywallViewModel != null) {
            paywallViewModel.LLJJJ = new WeakReference<>(getContext());
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData mutableLiveData;
        C187450iNu c187450iNu;
        super.onViewCreated(view, bundle);
        this.LLJLIL = (FrameLayout) view.findViewById(2131366934);
        this.LLJJLIIIJLLLLLLLZ = 00fM.xe(2131567932, getLayoutInflater(), this.LLJLIL, false);
        this.LLJL = 00fM.xe(2131567932, getLayoutInflater(), this.LLJLIL, false);
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            view2.setTag(new C187450iNu(view2));
        }
        View view3 = this.LLJL;
        if (view3 != null) {
            view3.setTag(new C187450iNu(view3));
        }
        FrameLayout frameLayout = this.LLJLIL;
        if (frameLayout != null) {
            frameLayout.addView(this.LLJJLIIIJLLLLLLLZ);
        }
        FrameLayout frameLayout2 = this.LLJLIL;
        if (frameLayout2 != null) {
            frameLayout2.addView(this.LLJL);
        }
        0Cer.LIZ.getClass();
        int iLIZJ = 05Bb.LIZJ(0Cer.LIZ(256));
        int iLIZJ2 = 05Bb.LIZJ(0Cer.LIZ(370));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ2);
        layoutParams.gravity = 8388627;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZJ, iLIZJ2);
        layoutParams2.gravity = 8388629;
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        if (view4 != null) {
            00fM.U5(view4, layoutParams);
        }
        View view5 = this.LLJL;
        if (view5 != null) {
            00fM.U5(view5, layoutParams2);
        }
        View view6 = this.LLJJLIIIJLLLLLLLZ;
        if (view6 != null) {
            view6.setElevation(0.0f);
        }
        View view7 = this.LLJL;
        if (view7 != null) {
            view7.setElevation(0.0f);
        }
        View view8 = this.LLJJLIIIJLLLLLLLZ;
        if (view8 != null) {
            00fM.qc(view8, this.LLJJIJIIJIL);
            00fM.Rc(view8, this.LLJJIJIIJIL);
            00fM.R4(view8, this.LLJJIJIL);
            00fM.md(view8, -this.LLJJJJ);
            view8.setTranslationZ(0.0f);
        }
        View view9 = this.LLJL;
        if (view9 != null) {
            00fM.qc(view9, 1.0f);
            00fM.Rc(view9, 1.0f);
            00fM.R4(view9, 1.0f);
            00fM.md(view9, 0.0f);
            view9.setTranslationZ(this.LLJJJJJIL);
        }
        View view10 = this.LLJJLIIIJLLLLLLLZ;
        Object tag = view10 != null ? view10.getTag() : null;
        if ((tag instanceof C187450iNu) && (c187450iNu = (C187450iNu) tag) != null) {
            View view11 = c187450iNu.LJI;
            if (view11 != null) {
                00fM.R4(view11, this.LLJJJ);
            }
            FrameLayout frameLayout3 = c187450iNu.LIZ;
            if (frameLayout3 != null) {
                00fM.S4(frameLayout3, 0.0f);
            }
            View view12 = c187450iNu.LIZJ;
            if (view12 != null) {
                00fM.R4(view12, 0.0f);
            }
        }
        PaywallViewModel paywallViewModel = this.LL;
        if (paywallViewModel != null && (mutableLiveData = paywallViewModel.LLJLLL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS186S0100000_19_I1(this, 23));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C113120gE5(this, null), 3);
        FrameLayout frameLayout4 = this.LLJLIL;
        if (frameLayout4 != null) {
            HandlerHook.viewPost(frameLayout4, new ARunnableS68S0100000_19_I1(this, 109));
        }
    }
}
