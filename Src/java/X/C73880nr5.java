package X;

import Y.ALAdapterS6S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.AUListenerS0S0200002_22_I1;
import Y.AUListenerS1S0200001_22_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0nr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73880nr5 {
    public final View LIZ;
    public final LayoutInflater LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<Integer> LIZLLL;
    public View LJ;
    public View LJFF;
    public View LJI;
    public AnimatorSet LJII;
    public 0kbd LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final ARunnableS71S0100000_22_I1 LJIIJJI = new ARunnableS71S0100000_22_I1(this, 136);
    public final Rect LJIIL = new Rect();
    public final int[] LJIILIIL = new int[2];
    public final int[] LJIILJJIL = new int[2];
    public final int[] LJIILL = new int[2];

    public C73880nr5(View view, LayoutInflater layoutInflater, Function0<String> function0, Function0<Integer> function02) {
        this.LIZ = view;
        this.LIZIZ = layoutInflater;
        this.LIZJ = function0;
        this.LIZLLL = function02;
    }

    public static TuxTextView LIZIZ(FrameLayout frameLayout, TextView textView) {
        TuxTextView tuxTextView = new TuxTextView(frameLayout.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setGravity(17);
        tuxTextView.setIncludeFontPadding(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setTextSize(0, textView.getTextSize());
        tuxTextView.setTypeface(textView.getTypeface());
        tuxTextView.setLetterSpacing(textView.getLetterSpacing());
        tuxTextView.getPaint().setTextScaleX(textView.getPaint().getTextScaleX());
        frameLayout.addView((View) tuxTextView, new FrameLayout.LayoutParams(-1, -1));
        return tuxTextView;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        View view = this.LJI;
        if (view != null) {
            0jyA.LIZ(view);
        }
        View view2 = this.LJFF;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        this.LJFF = null;
        View view3 = this.LJ;
        if (view3 != null) {
            ViewParent parent = view3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view3, viewGroup);
            }
        }
        this.LJ = null;
    }

    public final void LIZJ() {
        this.LJI = this.LIZ.findViewById(2131365025);
        0kbd r1 = new 0kbd(this);
        this.LJIIIIZZ = r1;
        00fM.w3(this.LIZ.getViewTreeObserver(), r1);
        HandlerHook.viewPostDelay(this.LIZ, this.LJIIJJI, 150L);
    }

    public final void LIZLLL() {
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIIJJI);
        LJ();
        AnimatorSet animatorSet = this.LJII;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LJII;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LJII = null;
        LIZ();
        this.LJI = null;
    }

    public final void LJ() {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LJIIIIZZ;
        if (onGlobalLayoutListener != null) {
            ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        this.LJIIIIZZ = null;
    }

    public final void LJFF() {
        final FrameLayout frameLayout;
        int iIntValue;
        final int iIntValue2;
        if (this.LJIIIZ && (frameLayout = (FrameLayout) this.LIZ.findViewById(2131369108)) != null && frameLayout.isAttachedToWindow() && frameLayout.isShown() && frameLayout.getWidth() > 0 && frameLayout.getHeight() > 0 && frameLayout.getGlobalVisibleRect(this.LJIIL) && this.LJIIL.width() == frameLayout.getWidth() && this.LJIIL.height() == frameLayout.getHeight()) {
            String str = (String) this.LIZJ.invoke();
            if (str != null && str.length() != 0) {
                if (!Intrinsics.LJI(0YnN.LIZIZ(str, "bmsm_counter_animation_consumed"), Boolean.TRUE)) {
                    0YnN.LIZJ(Boolean.TRUE, str, "bmsm_counter_animation_consumed", false);
                    LJ();
                    final int iIntValue3 = ((Number) this.LIZLLL.invoke()).intValue();
                    Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ec_pdp_bmsm_animation_config", true));
                    iIntValue = numValueOf.intValue();
                    if (iIntValue >= 0) {
                        return;
                    } else {
                        return;
                    }
                }
                LJ();
            }
            if (!this.LJIIJ) {
                this.LJIIJ = true;
                LJ();
                final int iIntValue32 = ((Number) this.LIZLLL.invoke()).intValue();
                Integer numValueOf2 = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ec_pdp_bmsm_animation_config", true));
                iIntValue = numValueOf2.intValue();
                if (iIntValue >= 0 || iIntValue >= 4 || (iIntValue2 = numValueOf2.intValue()) == 0 || iIntValue32 <= 1 || 04Bt.LIZ) {
                    return;
                }
                final View viewXe = 00fM.xe(2131560283, this.LIZIZ, frameLayout, false);
                frameLayout.addView(viewXe);
                this.LJ = viewXe;
                0jyA.LIZJ(viewXe);
                View view = this.LJI;
                if (view != null) {
                    0jyA.LIZJ(view);
                }
                View viewFindViewById = frameLayout.findViewById(2131392892);
                this.LJFF = viewFindViewById;
                if ((iIntValue2 == 1 || iIntValue2 == 3) && viewFindViewById != null) {
                    00fM.R4(viewFindViewById, 0.0f);
                }
                HandlerHook.viewPost(viewXe, new Runnable() { // from class: X.0nNz
                    public final void LIZ() {
                        View viewFindViewById2;
                        final C73880nr5 c73880nr5 = this.LL;
                        View view2 = c73880nr5.LJ;
                        final View view3 = viewXe;
                        if (view2 != view3) {
                            return;
                        }
                        final int i = iIntValue32;
                        final int i2 = iIntValue2;
                        view3.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0nr2
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v8, types: [android.view.View, android.view.ViewGroup] */
                            /* JADX WARN: Type inference failed for: r12v2, types: [java.util.ArrayList] */
                            /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
                            /* JADX WARN: Type inference failed for: r12v5, types: [java.util.List] */
                            @Override // android.view.View.OnLayoutChangeListener
                            public final void onLayoutChange(View view4, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                                TextView textView;
                                ?? arrayList;
                                View viewFindViewById3;
                                View viewFindViewById4 = view3.findViewById(2131365028);
                                if (view3.getWidth() <= 0 || viewFindViewById4.getHeight() <= 0) {
                                    return;
                                }
                                view3.removeOnLayoutChangeListener(this);
                                C73880nr5 c73880nr52 = c73880nr5;
                                View view5 = view3;
                                int i11 = i;
                                int i12 = i2;
                                if (c73880nr52.LJ == view5) {
                                    ArrayList arrayList2 = new ArrayList();
                                    if ((i12 == 1 || i12 == 3) && i11 > 1) {
                                        ?? r0 = (ViewGroup) view5.findViewById(2131365028);
                                        View view6 = c73880nr52.LJFF;
                                        if ((view6 instanceof TextView) && (textView = (TextView) view6) != null) {
                                            float height = r0.getHeight();
                                            if (height > 0.0f) {
                                                String strValueOf = String.valueOf(i11);
                                                int length = strValueOf.length();
                                                int[] iArr = new int[length + 1];
                                                if (1 <= length) {
                                                    int i13 = 1;
                                                    while (true) {
                                                        iArr[i13] = (int) Math.ceil(textView.getPaint().measureText(strValueOf, 0, i13));
                                                        if (i13 == length) {
                                                            break;
                                                        } else {
                                                            i13++;
                                                        }
                                                    }
                                                }
                                                FrameLayout frameLayout2 = new FrameLayout(r0.getContext());
                                                frameLayout2.setClipChildren(true);
                                                frameLayout2.setClipToPadding(true);
                                                int iLJJJJLL = 03BU.LJJJJLL(iArr);
                                                if (iLJJJJLL < 1) {
                                                    iLJJJJLL = 1;
                                                }
                                                r0.addView(frameLayout2, new FrameLayout.LayoutParams(iLJJJJLL, -1, 17));
                                                ArrayList arrayList3 = new ArrayList(length);
                                                int i14 = 0;
                                                while (i14 < length) {
                                                    FrameLayout frameLayout3 = new FrameLayout(r0.getContext());
                                                    frameLayout3.setClipChildren(true);
                                                    frameLayout3.setClipToPadding(true);
                                                    int i15 = i14 + 1;
                                                    int i16 = iArr[i15] - iArr[i14];
                                                    if (i16 < 1) {
                                                        i16 = 1;
                                                    }
                                                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i16, -1);
                                                    layoutParams.leftMargin = iArr[i14];
                                                    frameLayout2.addView(frameLayout3, layoutParams);
                                                    char cCharAt = strValueOf.charAt(i14);
                                                    if ('1' == cCharAt) {
                                                        arrayList = Collections.singletonList(Character.valueOf(cCharAt));
                                                    } else {
                                                        int iDigit = Character.digit((int) cCharAt, 10);
                                                        if (iDigit < 0) {
                                                            StringBuilder sbLIZ = 02y4.LIZ();
                                                            sbLIZ.append("Char ");
                                                            sbLIZ.append(cCharAt);
                                                            sbLIZ.append(" is not a decimal digit");
                                                            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                                                        }
                                                        Integer numLIZIZ = 04JD.LIZIZ('1');
                                                        arrayList = new ArrayList(iDigit + 2);
                                                        if (numLIZIZ == null) {
                                                            arrayList.add(' ');
                                                            if (iDigit != 0) {
                                                                int i17 = 1;
                                                                while (true) {
                                                                    arrayList.add(Character.valueOf(04JD.LIZ(i17)));
                                                                    if (i17 == iDigit) {
                                                                        break;
                                                                    } else {
                                                                        i17++;
                                                                    }
                                                                }
                                                            } else {
                                                                arrayList.add('0');
                                                            }
                                                        } else if (numLIZIZ.intValue() <= iDigit) {
                                                            int iIntValue4 = numLIZIZ.intValue();
                                                            if (iIntValue4 <= iDigit) {
                                                                while (true) {
                                                                    arrayList.add(Character.valueOf(04JD.LIZ(iIntValue4)));
                                                                    if (iIntValue4 == iDigit) {
                                                                        break;
                                                                    } else {
                                                                        iIntValue4++;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            int iIntValue5 = numLIZIZ.intValue();
                                                            if (iDigit <= iIntValue5) {
                                                                while (true) {
                                                                    arrayList.add(Character.valueOf(04JD.LIZ(iIntValue5)));
                                                                    if (iIntValue5 == iDigit) {
                                                                        break;
                                                                    } else {
                                                                        iIntValue5--;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    ArrayList arrayList4 = new ArrayList(arrayList.size() + 1);
                                                    arrayList4.add(' ');
                                                    arrayList4.add('1');
                                                    Character ch = (Character) 03SI.LJJLIIIIJ((List) arrayList);
                                                    if (ch == null || ch.charValue() != '1') {
                                                        arrayList4.addAll(arrayList);
                                                    } else {
                                                        arrayList4.addAll(03SI.LJJJJLL((Iterable) arrayList, 1));
                                                    }
                                                    arrayList3.add(new C73860nr3(C73880nr5.LIZIZ(frameLayout3, textView), C73880nr5.LIZIZ(frameLayout3, textView), ((length - i14) - 1) % 2 == 0 ? 1.0f : -1.0f, arrayList4));
                                                    i14 = i15;
                                                }
                                                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                                valueAnimatorOfFloat.setDuration(760L);
                                                valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.2f, 1.0f));
                                                valueAnimatorOfFloat.addUpdateListener(new AUListenerS1S0200001_22_I1(height, c73880nr52, arrayList3, 1));
                                                arrayList2.add(valueAnimatorOfFloat);
                                            }
                                        }
                                    }
                                    if ((i12 == 2 || i12 == 3) && (viewFindViewById3 = view5.findViewById(2131365030)) != null) {
                                        float f = -viewFindViewById3.getLayoutParams().width;
                                        PathInterpolator pathInterpolator = new PathInterpolator(0.2f, 0.7f, 0.2f, 1.0f);
                                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                                        valueAnimatorOfFloat2.setDuration(360L);
                                        valueAnimatorOfFloat2.setRepeatCount(2);
                                        valueAnimatorOfFloat2.setRepeatMode(1);
                                        valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                                        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS0S0200002_22_I1(viewFindViewById3, f, view5.getWidth() - f, pathInterpolator, 1));
                                        arrayList2.add(valueAnimatorOfFloat2);
                                    }
                                    if (arrayList2.isEmpty()) {
                                        c73880nr52.LIZ();
                                        return;
                                    }
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.playTogether(arrayList2);
                                    animatorSet.addListener(new ALAdapterS6S0100000_22_I1(c73880nr52, 14));
                                    c73880nr52.LJII = animatorSet;
                                    animatorSet.start();
                                }
                            }
                        });
                        C73880nr5 c73880nr52 = this.LL;
                        FrameLayout frameLayout2 = frameLayout;
                        View view4 = viewXe;
                        c73880nr52.getClass();
                        View viewFindViewById3 = frameLayout2.findViewById(2131392853);
                        if (viewFindViewById3 == null || (viewFindViewById2 = frameLayout2.findViewById(2131392892)) == null) {
                            return;
                        }
                        frameLayout2.getLocationOnScreen(c73880nr52.LJIILIIL);
                        viewFindViewById3.getLocationOnScreen(c73880nr52.LJIILJJIL);
                        viewFindViewById2.getLocationOnScreen(c73880nr52.LJIILL);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view4.getLayoutParams();
                        layoutParams.width = viewFindViewById3.getWidth();
                        layoutParams.height = viewFindViewById3.getHeight();
                        int[] iArr = c73880nr52.LJIILJJIL;
                        int i3 = iArr[0];
                        int[] iArr2 = c73880nr52.LJIILIIL;
                        layoutParams.leftMargin = i3 - iArr2[0];
                        layoutParams.topMargin = iArr[1] - iArr2[1];
                        00fM.U5(view4, layoutParams);
                        View viewFindViewById4 = view4.findViewById(2131365028);
                        int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(20)), viewFindViewById2.getHeight());
                        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) viewFindViewById4.getLayoutParams();
                        layoutParams2.width = viewFindViewById2.getWidth();
                        layoutParams2.height = iMin;
                        int[] iArr3 = c73880nr52.LJIILL;
                        int i4 = iArr3[0];
                        int[] iArr4 = c73880nr52.LJIILJJIL;
                        layoutParams2.leftMargin = i4 - iArr4[0];
                        layoutParams2.topMargin = (iArr3[1] - iArr4[1]) + ((viewFindViewById2.getHeight() - iMin) / 2);
                        00fM.U5(viewFindViewById4, layoutParams2);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SeaBmsmCounterAnimationController@6c23.startAnimation$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SeaBmsmCounterAnimationController@6c23.startAnimation$1");
                        }
                        02xm.LIZIZ("SeaBmsmCounterAnimationController@6c23.startAnimation$1");
                    }
                });
                return;
            }
            LJ();
        }
    }
}
