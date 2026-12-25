package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.app.R;
import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Owz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53930Owz extends 0Jgx {
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(15.305d)));
    public final Context LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final 07es LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final float LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C53930Owz(Context context, View view, 07es r32) {
        LayerDrawable layerDrawableLJIILIIL;
        int iLIZJ;
        Function1 function1;
        super(view, r32);
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = view;
        this.LLJJL = r32;
        this.LLJL = true;
        this.LLJLIL = 04BV.LIZIZ(20);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxBottomToast, 2131100501, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxBottomToast__tux_msgFont, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxBottomToast__tux_bottomToastBgColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxBottomToast__tux_bottomToastNewBgColor, 0);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxBottomToast__tux_bottomToastBgCorner, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxBottomToast__tux_bottomToastNewBgCorner, 0.0f);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxBottomToast__tux_bottomToastShadow, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxBottomToast__tux_bottomToastSuccessIcon, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxBottomToast__tux_bottomToastErrorIcon, 0);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxBottomToast__tux_bottomToastInfoIcon, 0);
        int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxBottomToast__tux_bottomToastWarningIcon, 0);
        int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxBottomToast__tux_bottomToastChevronIcon, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxBottomToast__tux_bottomToastContentColor, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxBottomToast__tux_bottomToastButtonVariant, 0);
        int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxBottomToast__tux_bottomToastButtonSize, 0);
        int i5 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxBottomToast__tux_bottomToastLinkTextVariant, 0);
        int i6 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxBottomToast__tux_bottomToastLinkTextSize, 0);
        typedArrayObtainStyledAttributes.recycle();
        View viewWe = 00fM.we(2131558409, 00fM.gf(context), (ViewGroup) null);
        this.LLJJLIIIJLLLLLLLZ = viewWe;
        setContentView(viewWe == null ? null : viewWe);
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        0Aev r2 = (view2 == null ? null : view2).findViewById(2131368901);
        Pair pair = 05XK.LJFF >= 1 ? new Pair(Integer.valueOf(color2), Float.valueOf(dimension2)) : new Pair(Integer.valueOf(color), Float.valueOf(dimension));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        float fFloatValue = ((Number) pair.getSecond()).floatValue();
        0EAq r1 = new 0EAq();
        r1.LIZIZ(Integer.valueOf(i2));
        r1.LIZ = fFloatValue;
        0Dnc r3 = r1.LIZ(r2.getContext());
        if (05XK.LJFF >= 5) {
            0c21 r0 = new 0c21();
            r0.LIZ(iIntValue);
            r0.LIZIZ(fFloatValue);
            layerDrawableLJIILIIL = 05Ch.LJIILIIL(r0, r3);
        } else {
            08hw r12 = new 08hw();
            r12.LIZ = Integer.valueOf(iIntValue);
            r12.LIZJ = Float.valueOf(fFloatValue);
            layerDrawableLJIILIIL = 05Ch.LJIILIIL(r12.LIZ(r2.getContext()), r3);
        }
        r2.setBackground(layerDrawableLJIILIIL);
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.width = Math.min(C013205ha.LIZIZ(r2.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(430))) + r2.getPaddingLeft() + r2.getPaddingRight();
        00fM.b7(r2, layoutParams);
        Integer num = r32.LJII;
        if (num != null) {
            iLIZJ = num.intValue();
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(05XK.LJFF >= 2 ? 86 : 36)));
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        05Ch.LJIIL((view3 == null ? null : view3).findViewById(2131396926), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iLIZJ + LLJLILLLLZIIL), 23);
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        View viewFindViewById = (view4 == null ? null : view4).findViewById(2131387454);
        View.OnClickListener onClickListener = r32.LJIIIIZZ;
        if (onClickListener != null) {
            C3283074f.LJFF(viewFindViewById, 04BV.LIZIZ(16));
            00fM.L7(new 0QrB(this, onClickListener), viewFindViewById);
        }
        View view5 = this.LLJJLIIIJLLLLLLLZ;
        FrameLayout frameLayout = (FrameLayout) (view5 == null ? null : view5).findViewById(2131393831);
        int i7 = r32.LIZIZ;
        if (i7 == 3) {
            00fM.LJLLL(8, frameLayout);
        } else if (i7 != 4) {
            if (i7 == 0) {
                resourceId4 = resourceId;
            } else if (i7 == 1) {
                resourceId4 = resourceId2;
            } else if (i7 == 2) {
                resourceId4 = resourceId3;
            } else if (i7 != 5) {
                resourceId4 = 0;
            }
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
            View tuxIconView = new TuxIconView(frameLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r15 = new 05Dm();
            r15.LIZ = resourceId4;
            r15.LIZLLL = Integer.valueOf(color3);
            tuxIconView.setTuxIcon(r15);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZJ2, iLIZJ2);
            layoutParams2.gravity = 17;
            frameLayout.addView(tuxIconView, layoutParams2);
        } else {
            Function1 function12 = r32.LIZJ;
            if (function12 != null) {
                function12.invoke(frameLayout);
            }
        }
        View view6 = this.LLJJLIIIJLLLLLLLZ;
        TuxTextView tuxTextViewFindViewById = (view6 == null ? null : view6).findViewById(2131382203);
        tuxTextViewFindViewById.setTuxFont(i);
        tuxTextViewFindViewById.setTextColor(color3);
        tuxTextViewFindViewById.setText(r32.LIZ.LIZIZ);
        if (05XK.LJFF >= 3 && !C013205ha.LJFF(tuxTextViewFindViewById.getContext())) {
            tuxTextViewFindViewById.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(50)));
            tuxTextViewFindViewById.setGravity(16);
        }
        View view7 = this.LLJJLIIIJLLLLLLLZ;
        FrameLayout frameLayout2 = (FrameLayout) (view7 == null ? null : view7).findViewById(2131372224);
        Float f = r32.LJFF;
        if (f != null) {
            0BNW r10 = (0BNW) frameLayout2.getLayoutParams();
            r10.LJI = 0BT9.LIZ(frameLayout2.getContext(), "min(" + f + "*parent.width,wrap_content)", "width2");
            00fM.Y5(frameLayout2, r10);
        }
        int i8 = r32.LIZLLL;
        if (i8 == 0) {
            View tuxIconView2 = new TuxIconView(frameLayout2.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r8 = new 05Dm();
            r8.LIZ = resourceId5;
            r8.LIZLLL = Integer.valueOf(color3);
            r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r8.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            tuxIconView2.setTuxIcon(r8);
            frameLayout2.addView(tuxIconView2);
        } else if (i8 == 1) {
            031L r6 = new 031L(frameLayout2.getContext(), (AttributeSet) null, 6, 0);
            r6.setText(r32.LJI);
            r6.setButtonSize(i4);
            r6.setButtonVariant(i3);
            00fM.d9(r6, new 0yyu(this));
            frameLayout2.addView(r6);
        } else if (i8 == 2) {
            TuxTextView tuxTextView = new TuxTextView(frameLayout2.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(i6);
            C0OeB c0OeB = new C0OeB();
            String str = r32.LJI;
            c0OeB.LIZJ = str == null ? "" : str;
            c0OeB.LIZIZ = true;
            c0OeB.LIZLLL(i5);
            c0OeB.LIZIZ(i6);
            tuxTextView.setText(c0OeB.LIZ(frameLayout2.getContext()));
            frameLayout2.addView(tuxTextView);
        } else if (i8 == 3 && (function1 = r32.LJ) != null) {
            function1.invoke(frameLayout2);
        }
        View view8 = this.LLJJLIIIJLLLLLLLZ;
        BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from((view8 == null ? null : view8).findViewById(2131396926));
        bottomSheetBehaviorFrom.addBottomSheetCallback(new C0OeC() { // from class: X.0OeD
            @Override // X.C0OeC
            public final void LIZJ(View view9, float f2) {
                View view10 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (view10 == null) {
                    view10 = null;
                }
                View viewFindViewById2 = view10.findViewById(2131396926);
                float f3 = f2 < 0.0f ? 1 + f2 : 1.0f;
                05CD.LIZJ(viewFindViewById2);
                viewFindViewById2.setAlpha(f3);
            }

            @Override // X.C0OeC
            public final void LIZLLL(int i9, View view9) {
                if (i9 == 5) {
                    this.LIZ.LJJIZ(12UL.LIZ);
                    this.LIZ.LJJIL();
                }
            }
        });
        if (05XK.LJFF >= 2) {
            bottomSheetBehaviorFrom.setPeekHeight(05Bb.LIZJ(04BV.LIZIZ(300)));
        }
        setTouchInterceptor(new 0QrE(this));
    }

    public final void LJJIIZ(boolean z) {
        if (z) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            View viewFindViewById = (view != null ? view : null).findViewById(2131396926);
            float f = this.LLJLIL;
            05CD.LIZJ(viewFindViewById);
            viewFindViewById.setTranslationY(f);
            return;
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        View viewFindViewById2 = (view2 != null ? view2 : null).findViewById(2131396926);
        05CD.LIZJ(viewFindViewById2);
        viewFindViewById2.setAlpha(1.0f);
        05CD.LIZJ(viewFindViewById2);
        viewFindViewById2.setTranslationY(0.0f);
    }

    public final void LJJIJ(View view, CharSequence charSequence) {
        view.announceForAccessibility(charSequence);
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        View viewFindViewById = view2.findViewById(2131387454);
        viewFindViewById.setFocusable(true);
        viewFindViewById.setContentDescription(charSequence);
    }

    public final void LJJIJIIJI(boolean z) {
        float f;
        float f2;
        float f3;
        float f4;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        View viewFindViewById = view.findViewById(2131396926);
        if (z) {
            f4 = this.LLJLIL;
            f = 0.0f;
            f3 = 0.0f;
            f2 = 1.0f;
        } else {
            f = this.LLJLIL;
            f2 = 0.0f;
            f3 = 1.0f;
            f4 = 0.0f;
        }
        if (04Bt.LIZ) {
            new 0Iu2(viewFindViewById.getContext(), viewFindViewById, new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 75L), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(f3, f2)))), false).LJII(true);
            return;
        }
        if (05XK.LJFF >= 4) {
            float f5 = 2;
            new 0Iu2(viewFindViewById.getContext(), viewFindViewById, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(1218.47f), new 0IpR(55.85f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("alpha", new 0Ir0(f3, f2)), new 0Ir2("translationY", new 0JLw(f4 * f5, f * f5))})), false).LJII(true);
            return;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(viewFindViewById, "translationY", f4, f).setDuration(348L);
        duration.setInterpolator(new 0QrF(1.71f));
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(viewFindViewById, "alpha", f3, f2).setDuration(z ? 150L : 100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration2, duration);
        animatorSet.start();
    }

    public final View LJJIJLIJ() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            return null;
        }
        return view;
    }

    public final void dismiss() {
        if (((0Jgx) this).LLJJJ != null) {
            this.LLJJL.LIZ.LIZ = 0L;
        }
        super.dismiss();
    }
}
