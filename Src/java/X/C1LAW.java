package X;

import Y.ALAdapterS18S0100000_36_I1;
import Y.ALAdapterS5S0000000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextPaint;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.FinishEncourageLiveJourney;
import tikcast.api.anchor_data.FinishEncourageTask;

/* renamed from: X.1LAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAW extends AbstractC240101LAc implements C1LB7 {
    public FinishEncourageLiveJourney LJIJ;
    public C0043030i LJIJI;
    public C0043030i LJIJJ;
    public TuxTextView LJIJJLI;
    public 01de LJIL;
    public ConstraintLayout LJJ;
    public LinearLayout LJJI;
    public ConstraintLayout LJJIFFI;
    public final ArrayList<C1LAY> LJJII = new ArrayList<>();
    public int LJJIII;
    public AnimatorSet LJJIIJ;

    @Override // X.C1LB7
    public final void LIZ() {
        ConstraintLayout constraintLayout = this.LJJIFFI;
        if (constraintLayout != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_X, 1.0f, 1.2f);
            objectAnimatorOfFloat.setDuration(230L);
            objectAnimatorOfFloat.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_Y, 1.0f, 1.2f);
            objectAnimatorOfFloat2.setDuration(230L);
            objectAnimatorOfFloat2.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_X, 1.2f, 0.9f);
            objectAnimatorOfFloat3.setDuration(170L);
            objectAnimatorOfFloat3.setStartDelay(610L);
            objectAnimatorOfFloat3.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_Y, 1.2f, 0.9f);
            objectAnimatorOfFloat4.setDuration(170L);
            objectAnimatorOfFloat4.setStartDelay(610L);
            objectAnimatorOfFloat4.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_X, 0.9f, 1.0f);
            objectAnimatorOfFloat5.setDuration(250L);
            objectAnimatorOfFloat5.setStartDelay(780L);
            objectAnimatorOfFloat5.setInterpolator(C544508cb.LJIILL());
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_Y, 0.9f, 1.0f);
            objectAnimatorOfFloat6.setDuration(250L);
            objectAnimatorOfFloat6.setStartDelay(780L);
            objectAnimatorOfFloat6.setInterpolator(C544508cb.LJIILL());
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
            animatorSet.addListener(new ALAdapterS5S0000000_36_I1(7));
            this.LJJIIJ = animatorSet;
            animatorSet.start();
        }
    }

    @Override // X.C1LB7
    public final void LIZJ(int i) {
        this.LJJIII++;
        int size = this.LJJII.size();
        int i2 = this.LJJIII;
        if (i2 >= 0 && i2 < size) {
            ((C1LAY) ListProtector.get(this.LJJII, i2)).O(this.LJJIII);
        }
        if (i == AnonymousClass0304.LJIIJ(this.LJJII)) {
            LJIIIZ();
        }
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final long LIZLLL() {
        FinishEncourageLiveJourney finishEncourageLiveJourney = this.LJIJ;
        return (finishEncourageLiveJourney == null || !finishEncourageLiveJourney.isLevelUp) ? 2250L : 2750L;
    }

    @Override // X.InterfaceC240211LAn
    public final View LJFF(Context context, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568011, 00fM.gf(context), viewGroup, false);
        this.LJIJI = (C0043030i) viewXe.findViewById(2131399396);
        this.LJIJJLI = (TuxTextView) viewXe.findViewById(2131399398);
        this.LJIL = viewXe.findViewById(2131381558);
        this.LJJ = viewXe.findViewById(2131390419);
        this.LJJI = (LinearLayout) viewXe.findViewById(2131381066);
        this.LJJIFFI = viewXe.findViewById(2131390306);
        viewXe.findViewById(2131378425);
        this.LJIJJ = (C0043030i) viewXe.findViewById(2131399397);
        this.LIZ = viewXe;
        00fM.R4(viewXe, 0.0f);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1LAY, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.030i, android.view.View, android.widget.TextView] */
    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJI(int i, int i2, Object obj) {
        Context context;
        CharSequence charSequence;
        super.LJI(i, i2, obj);
        FinishEncourageLiveJourney finishEncourageLiveJourney = obj instanceof FinishEncourageLiveJourney ? (FinishEncourageLiveJourney) obj : null;
        this.LJIJ = finishEncourageLiveJourney;
        boolean z = finishEncourageLiveJourney != null && finishEncourageLiveJourney.isLevelUp;
        CharSequence charSequence2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            01de r5 = this.LJIL;
            if (r5 != null) {
                0OGe.LJIILLIIL(r5, "tiktok_live_broadcast_demand_12", "ttlive_finish_encourage_journey_weak.zip", false, new C1LS5(this, r5, 11));
            }
            final ?? r3 = this.LJIJI;
            FinishEncourageLiveJourney finishEncourageLiveJourney2 = this.LJIJ;
            if (finishEncourageLiveJourney2 != null && (charSequence = finishEncourageLiveJourney2.finishTitle) != null) {
                charSequence2 = charSequence;
            }
            if (r3 != 0) {
                00fM.LLJJIJIL((C0043030i) r3, 8);
                r3.setTextSize(1, this.LJI);
            }
            Typeface typefaceLJIIJJI = LJIIJJI();
            if (r3 != 0) {
                r3.setTypeface(typefaceLJIIJJI);
                r3.setText(charSequence2);
                ViewTreeObserver viewTreeObserver = r3.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1L95
                        /* JADX WARN: Type inference failed for: r5v0, types: [X.030i, android.view.View, android.widget.TextView, java.lang.Object] */
                        @Override // android.view.ViewTreeObserver.OnPreDrawListener
                        public final boolean onPreDraw() {
                            ViewTreeObserver viewTreeObserver2;
                            ?? r52 = r3;
                            if (r52 != 0) {
                                C1LAW c1law = this;
                                if (r52.getWidth() == 0 || r52.getHeight() == 0) {
                                    HandlerHook.viewPost(r52, new ARunnableS85S0100000_36_I1(r52, 183));
                                    return true;
                                }
                                TextPaint textPaint = new TextPaint(r52.getPaint());
                                textPaint.setTypeface(r52.getTypeface());
                                textPaint.setTextSize(r52.getTextSize());
                                Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                                int iFloor = (int) Math.floor(((r52.getMeasuredHeight() - r52.getPaddingTop()) - r52.getPaddingBottom()) / (fontMetrics.descent - fontMetrics.ascent));
                                Layout layout = r52.getLayout();
                                float fMax = 0.0f;
                                if (layout != null) {
                                    int lineCount = layout.getLineCount();
                                    for (int i3 = 0; i3 < lineCount; i3++) {
                                        fMax = Math.max(fMax, layout.getLineWidth(i3));
                                    }
                                }
                                boolean z2 = fMax > ((float) ((r52.getWidth() - r52.getPaddingStart()) - r52.getPaddingEnd()));
                                boolean z3 = (layout != null ? layout.getLineCount() : 1) > iFloor;
                                if (z2 || z3) {
                                    float f = c1law.LJI;
                                    if (f > 1.0f) {
                                        float f2 = f - 1.0f;
                                        c1law.LJI = f2;
                                        r52.setTextSize(1, f2);
                                        return false;
                                    }
                                }
                            }
                            AppCompatTextView appCompatTextView = r3;
                            if (appCompatTextView != null && (viewTreeObserver2 = appCompatTextView.getViewTreeObserver()) != null) {
                                viewTreeObserver2.removeOnPreDrawListener(this);
                                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                            }
                            return true;
                        }
                    };
                    viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
                    06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
                }
            }
            0H7a.LJIILL(this.LJJ);
            01de r0 = this.LJIL;
            if (r0 != null) {
                0H7a.LLI(r0);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView = this.LJIJI;
        if (appCompatTextView != null) {
            0H7a.LJIILL(appCompatTextView);
        }
        01de r1 = this.LJIL;
        if (r1 != null) {
            0H7a.LJIILL(r1);
        }
        C0043030i c0043030i = this.LJIJJ;
        if (c0043030i != null) {
            c0043030i.setTextSize(1, 30.0f);
        }
        Typeface typefaceLJIIJJI2 = LJIIJJI();
        AppCompatTextView appCompatTextView2 = this.LJIJJ;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setTypeface(typefaceLJIIJJI2);
        }
        AppCompatTextView appCompatTextView3 = this.LJIJJ;
        if (appCompatTextView3 != null) {
            FinishEncourageLiveJourney finishEncourageLiveJourney3 = this.LJIJ;
            appCompatTextView3.setText(String.valueOf(finishEncourageLiveJourney3 != null ? Integer.valueOf(finishEncourageLiveJourney3.level) : null));
        }
        AppCompatTextView appCompatTextView4 = this.LJIJJLI;
        FinishEncourageLiveJourney finishEncourageLiveJourney4 = this.LJIJ;
        if (finishEncourageLiveJourney4 != null && (charSequence2 = finishEncourageLiveJourney4.progressTitle) == null) {
            charSequence2 = finishEncourageLiveJourney4.finishTitle;
        }
        0H7a.LLI(appCompatTextView4);
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(charSequence2);
        }
        0H7a.LLI(this.LJJ);
        FinishEncourageLiveJourney finishEncourageLiveJourney5 = this.LJIJ;
        List<FinishEncourageTask> list = finishEncourageLiveJourney5 != null ? finishEncourageLiveJourney5.taskList : null;
        LinearLayout linearLayout = this.LJJI;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        this.LJJII.clear();
        if (list != null) {
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                FinishEncourageTask finishEncourageTask = (FinishEncourageTask) obj2;
                View view = this.LIZ;
                if (view != null && (context = view.getContext()) != null) {
                    ?? c1lay = new C1LAY(context);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams.topMargin = i3 != 0 ? (int) 050n.LIZIZ(4.0f) : 0;
                    05CD.LIZJ((Object) c1lay);
                    c1lay.setLayoutParams(layoutParams);
                    C1LAY.P(c1lay, finishEncourageTask, this);
                    LinearLayout linearLayout2 = this.LJJI;
                    if (linearLayout2 != 0) {
                        linearLayout2.addView(c1lay);
                    }
                    this.LJJII.add(c1lay);
                }
                i3 = i4;
            }
        }
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJIIIIZZ() {
        try {
            01de r0 = this.LJIL;
            if (r0 != null) {
                r0.pauseAnimation();
            }
        } catch (Exception unused) {
        }
        try {
            AnimatorSet animatorSet = this.LJJIIJ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
        } catch (Exception unused2) {
        }
        this.LJJIIJ = null;
        try {
            Iterator<C1LAY> it = this.LJJII.iterator();
            while (it.hasNext()) {
                it.next().cancel();
            }
        } catch (Exception unused3) {
        }
        super.LJIIIIZZ();
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILIIL() {
        01de r0 = this.LJIL;
        if (r0 != null) {
            C1KSU.LIZ(r0);
        }
        C0043030i c0043030i = this.LJIJI;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 0);
        }
        TuxTextView tuxTextView = this.LJIJJLI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILJJIL() {
        View view = this.LIZ;
        if (view == null) {
            return;
        }
        AnimatorSet animatorSetLJIIJ = AbstractC240101LAc.LJIIJ(view);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(animatorSetLJIIJ);
        animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 56));
        this.LIZIZ = animatorSet;
        animatorSet.start();
    }

    @Override // X.InterfaceC240211LAn
    public final AbstractC240231LAp getContainerType() {
        return C1LB5.LIZJ;
    }
}
