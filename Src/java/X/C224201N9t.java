package X;

import Y.AAListenerS325S0100000_37_I1;
import Y.AAListenerS58S0110000_37_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.res.Configuration;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1N9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224201N9t extends 03GN {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(44));
    public final Activity LLJJIJIIJIL;
    public final View LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public Function0<Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public final C224231N9w LLJJJJJIL;
    public final 0BMs LLJJJJLIIL;
    public final C224221N9v LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1N9w] */
    /* JADX WARN: Type inference failed for: r0v36, types: [X.1N9v] */
    public C224201N9t(Activity activity, 0m0m r10) {
        View decorView;
        String strLIZIZ;
        this.LLJJIJIIJIL = activity;
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            throw new IllegalStateException("Bad activity");
        }
        this.LLJJIJIL = decorView;
        this.LLJJJJJIL = new C1MHB() { // from class: X.1N9w
            @Override // X.C1MHB
            public final void LIZ() {
                Function0<Unit> function0 = this.LIZ.LLJJJIL;
                if (function0 != null) {
                    function0.invoke();
                }
                this.LIZ.dismiss();
            }

            @Override // X.C1MHB
            public final void LIZIZ() {
                Function0<Unit> function0 = this.LIZ.LLJJJ;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
        0BMs r2 = new 0BMs(activity, (AttributeSet) null);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772874;
        r1.LJ = 2131100663;
        r2.setIconImageResource(r1.LIZ(activity));
        0m0m r3 = 0m0m.ONLY_NICKNAME;
        String string = r10 == r3 ? r2.getContext().getString(2131829430) : r2.getContext().getString(2131829429);
        if (r10 == r3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r2.getContext().getString(2131829432));
            sbLIZ.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r2.getContext().getString(2131829431));
            sbLIZ2.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(strLIZIZ);
        sb.append(string);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
        int iLJJJJL = c0.LJJJJL(spannableStringBuilder.toString(), string, 0, 6);
        Integer numLIZJ = 04Ct.LIZJ(2131100606, activity);
        if (numLIZJ != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJL, string.length() + iLJJJJL, 34);
            } catch (Throwable unused) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJL, string.length() + iLJJJJL, 34);
        } catch (Throwable unused2) {
        }
        r2.setTitleText(spannableStringBuilder);
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130775331;
        r12.LJ = 2131100671;
        r2.setCloseImage(r12.LIZ(this.LLJJIJIIJIL));
        r2.setNoticeBackgroundColor(0);
        View viewFindViewById = r2.findViewById(2131383778);
        08hw r13 = new 08hw();
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r13.LIZIZ = 2131099676;
        viewFindViewById.setBackground(r13.LIZ(r2.getContext()));
        r2.setElevation(2.0f);
        setContentView(r2);
        00fM.w3(getContentView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1N9u
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                LinearLayout.LayoutParams layoutParams;
                00fM.B3(this.LL.getContentView().getViewTreeObserver(), this);
                View viewFindViewById2 = this.LL.getContentView().findViewById(2131378336);
                View viewFindViewById3 = this.LL.getContentView().findViewById(2131378009);
                int lineCount = ((TextView) this.LL.getContentView().findViewById(2131400251)).getLineCount();
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
                LinearLayout.LayoutParams layoutParams3 = layoutParams2 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams2 : null;
                if (layoutParams3 != null) {
                    if (lineCount == 1) {
                        layoutParams3.gravity = 16;
                        layoutParams3.topMargin = 0;
                        layoutParams3.bottomMargin = 0;
                    }
                    00fM.U5(viewFindViewById2, layoutParams3);
                }
                ViewGroup.LayoutParams layoutParams4 = viewFindViewById3.getLayoutParams();
                if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams4) == null) {
                    return;
                }
                if (lineCount == 1) {
                    layoutParams.gravity = 16;
                    layoutParams.topMargin = 0;
                    layoutParams.bottomMargin = 0;
                }
                00fM.U5(viewFindViewById3, layoutParams);
            }
        });
        this.LLJJJJLIIL = r2;
        this.LLJJL = new 034P() { // from class: X.1N9v
            public final void onConfigurationChanged(Activity activity2, Configuration configuration) {
                0BMs r4 = this.LL.LLJJJJLIIL;
                r4.setPadding(0, r4.getPaddingTop(), r4.getPaddingRight(), r4.getPaddingBottom());
            }
        };
        setWidth(-1);
        setHeight(-2);
        r2.setOnInternalClickListener(this.LLJJJJJIL);
    }

    public final Animator LJJIJ(boolean z) {
        float f;
        float f2;
        if (z) {
            f2 = LLJJLIIIJLLLLLLLZ;
            f = 0.0f;
        } else {
            f = LLJJLIIIJLLLLLLLZ;
            f2 = 0.0f;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.LLJJJJLIIL, "translationY", f2, f).setDuration(348L);
        duration.setInterpolator(new 0QrF(1.71f));
        0BMs r2 = this.LLJJJJLIIL;
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(r2, "alpha", fArr).setDuration(z ? 150L : 100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration2, duration);
        animatorSet.addListener(new AAListenerS58S0110000_37_I1(this, z, 0));
        animatorSet.start();
        return animatorSet;
    }

    public final void dismiss() {
        this.LLJJJJLIIL.animate().cancel();
        LJJIJ(false).addListener(new AAListenerS325S0100000_37_I1(this, 20));
        080H.LIZJ(this.LLJJL);
        PopupManager.LIZJ(0mMP.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        this.LLJJJJLIIL.measure(0, 0);
        showAtLocation(this.LLJJIJIL, 80, 0, LLJJLIIIJLLLLLLLZ);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(this);
        0CEK.LIZ();
        LJJIJ(true);
    }
}
