package X;

import Y.ARunnableS16S0201000_27_I1;
import Y.AUListenerS207S0200000_27_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import pf.a;
import y8i.f;

/* renamed from: X.0zio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228970zio extends LinearLayout {
    public static final PathInterpolator LLLF;
    public static final List<Pair<Float, Float>> LLLFF;
    public static final List<String> LLLFFI;
    public final List<TuxTextView> LL;
    public final List<FrameLayout> LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public SmartImageView LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Integer LLJLIL;
    public Integer LLJLILLLLZIIL;
    public boolean LLJLL;
    public Integer LLJLLIL;
    public InterfaceC228990ziq LLJLLL;
    public Function1<? super String, ? extends CharSequence> LLJZ;
    public Function1<? super TextView, Unit> LLJZIJLIL;
    public List<String> LLL;

    static {
        Float fValueOf = Float.valueOf(1.0f);
        LLLF = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
        LLLFF = 0304.LJIIJJI(new Pair[]{new Pair(Float.valueOf(0.76f), Float.valueOf(1.13f)), new Pair(Float.valueOf(1.15f), Float.valueOf(0.9f)), new Pair(fValueOf, fValueOf)});
        LLLFFI = 0304.LJIIJJI(new String[]{"😍", "😂", "😳"});
    }

    public C228970zio(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(36));
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(14));
        this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(10));
        this.LLL = 03FD.INSTANCE;
        LinearLayout.inflate(context, 2131562614, this);
        setOrientation(0);
        setClipChildren(false);
        ViewOnClickListenerC229020zit viewOnClickListenerC229020zit = new View.OnClickListener() { // from class: X.0zit
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        a aVar = new a(04oX.LIZ ? new f(viewOnClickListenerC229020zit) : viewOnClickListenerC229020zit);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public static FrameLayout.LayoutParams LIZJ() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(3)), 05Bb.LIZJ(04BV.LIZIZ(3)));
        layoutParams.gravity = 81;
        return layoutParams;
    }

    private final float getColumnOverhangPx() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(49));
        return (iLIZJ - (this.LLJLIL != null ? r0.intValue() : this.LLJJJJLIIL)) / 2.0f;
    }

    private final int getGlyphBottomMarginPx() {
        return 05Bb.LIZJ(getColumnOverhangPx());
    }

    private final int getSlotBoxHeightPx() {
        Integer num = this.LLJLIL;
        return Math.max(num != null ? num.intValue() : this.LLJJJJLIIL, 05Bb.LIZJ(04BV.LIZIZ(47)));
    }

    private final boolean getUseFixedSlots() {
        return this.LLJL || this.LLJLIL != null;
    }

    public final void LIZ(FrameLayout frameLayout, boolean z) {
        View childAt;
        00fM.LJLLL(0, frameLayout);
        if (z && (childAt = frameLayout.getChildAt(0)) != null) {
            childAt.animate().cancel();
            00fM.qc(childAt, 1.0f);
            00fM.Rc(childAt, 1.0f);
        }
        LJ(frameLayout);
        LIZLLL(frameLayout, 1.0f, 1.0f, 0.0f, z);
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        if (getUseFixedSlots()) {
            Integer num = this.LLJLIL;
            layoutParams.width = num != null ? num.intValue() : this.LLJJJJLIIL;
            layoutParams.height = getSlotBoxHeightPx();
        } else {
            layoutParams.width = -2;
            layoutParams.height = -1;
        }
        00fM.U5(frameLayout, layoutParams);
    }

    public final void LIZIZ(FrameLayout frameLayout, boolean z) {
        Integer num = this.LLJLIL;
        int iIntValue = num != null ? num.intValue() : this.LLJJJJLIIL;
        float f = 1.0f;
        float fLIZJ = iIntValue > 0 ? 05Bb.LIZJ(04BV.LIZIZ(42)) / iIntValue : 1.0f;
        LJ(frameLayout);
        Integer num2 = this.LLJLLIL;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            float slotBoxHeightPx = getUseFixedSlots() ? getSlotBoxHeightPx() : frameLayout.getHeight();
            float pivotY = frameLayout.getPivotY() - ((slotBoxHeightPx - getGlyphBottomMarginPx()) - (this.LLJLIL != null ? r0.intValue() : this.LLJJJJLIIL));
            float fMin = Math.min(fLIZJ, pivotY <= 0.0f ? Float.MAX_VALUE : (frameLayout.getPivotY() - (slotBoxHeightPx - iIntValue2)) / pivotY);
            if (fMin >= 1.0f) {
                f = fMin;
            }
        } else {
            f = fLIZJ;
        }
        LIZLLL(frameLayout, 1.0f, f, 1.0f, z);
    }

    public final void LIZLLL(FrameLayout frameLayout, float f, float f2, float f3, boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        View childAt = frameLayout.getChildAt(1);
        frameLayout.animate().cancel();
        if (childAt != null && (viewPropertyAnimatorAnimate = childAt.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        boolean z2 = childAt == null || childAt.getAlpha() == f3;
        if (!z && (frameLayout.getAlpha() != f || frameLayout.getScaleX() != f2 || !z2)) {
            ViewPropertyAnimator duration = frameLayout.animate().alpha(f).scaleX(f2).scaleY(f2).setDuration(180L);
            PathInterpolator pathInterpolator = LLLF;
            duration.setInterpolator(pathInterpolator).setUpdateListener(new AUListenerS207S0200000_27_I1(this, frameLayout, 2)).start();
            if (childAt != null) {
                childAt.animate().alpha(f3).setDuration(180L).setInterpolator(pathInterpolator).start();
                return;
            }
            return;
        }
        00fM.S4(frameLayout, f);
        00fM.rc(frameLayout, f2);
        00fM.Sc(frameLayout, f2);
        if (childAt != null) {
            00fM.R4(childAt, f3);
        }
        View childAt2 = frameLayout.getChildAt(1);
        if (childAt2 != null) {
            00fM.qc(childAt2, 1.0f / frameLayout.getScaleX());
            00fM.Rc(childAt2, 1.0f / frameLayout.getScaleY());
        }
    }

    public final void LJ(FrameLayout frameLayout) {
        int width;
        Integer num = this.LLJLIL;
        float fIntValue = num != null ? num.intValue() : this.LLJJJJLIIL;
        float slotBoxHeightPx = getUseFixedSlots() ? getSlotBoxHeightPx() : frameLayout.getHeight();
        float glyphBottomMarginPx = (slotBoxHeightPx - getGlyphBottomMarginPx()) - fIntValue;
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42)) - fIntValue;
        if (fLIZJ < 1.0f) {
            fLIZJ = 1.0f;
        }
        if (getUseFixedSlots()) {
            Integer num2 = this.LLJLIL;
            width = num2 != null ? num2.intValue() : this.LLJJJJLIIL;
        } else {
            width = frameLayout.getWidth();
        }
        frameLayout.setPivotX(width / 2.0f);
        frameLayout.setPivotY(glyphBottomMarginPx + ((getColumnOverhangPx() * fIntValue) / fLIZJ));
        View childAt = frameLayout.getChildAt(1);
        if (childAt != null) {
            childAt.setPivotX(05Bb.LIZJ(04BV.LIZIZ(3)) / 2.0f);
            childAt.setPivotY(frameLayout.getPivotY() - (slotBoxHeightPx - 05Bb.LIZJ(04BV.LIZIZ(3))));
        }
    }

    public final void LJFF(int i, View view) {
        Pair pair = (Pair) 03SI.LJJLIIIJ(i, LLLFF);
        if (pair == null) {
            return;
        }
        view.animate().scaleX(((Number) pair.getFirst()).floatValue()).scaleY(((Number) pair.getSecond()).floatValue()).setDuration(270 / r3.size()).setInterpolator(new LinearInterpolator()).withEndAction(new ARunnableS16S0201000_27_I1(i, (int) this, (CompletionBlock<InterfaceC228390zhs>) view, (C228380zhr) 10)).start();
    }

    public final void LJI(FrameLayout frameLayout) {
        View childAt = frameLayout.getChildAt(0);
        if (childAt == null) {
            return;
        }
        childAt.animate().cancel();
        childAt.setPivotX(childAt.getWidth() / 2.0f);
        childAt.setPivotY(childAt.getHeight() / 2.0f);
        LJFF(0, childAt);
    }

    public final View LJII() {
        View view = new View(getContext());
        00fM.R4(view, 0.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-1);
        view.setBackground(gradientDrawable);
        return view;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0349  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.util.List<java.lang.String> r24, final java.lang.String r25, boolean r26, java.lang.Integer r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1061
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228970zio.LJIIIIZZ(java.util.List, java.lang.String, boolean, java.lang.Integer):void");
    }

    public final List<String> getCurrentReactions() {
        return this.LLL;
    }

    public final Function1<String, CharSequence> getDisplayTextProvider() {
        return this.LLJZ;
    }

    public final InterfaceC228990ziq getEmojiRecommendationSelectListener() {
        return this.LLJLLL;
    }

    public final View getFirstEmojiSlot() {
        FrameLayout next;
        Iterator<FrameLayout> it = this.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.getVisibility() == 0) {
                break;
            }
        }
        return next;
    }

    public final Function1<TextView, Unit> getOnEmojiViewTextSet() {
        return this.LLJZIJLIL;
    }

    public final boolean getOptimizePreviewStyle() {
        return this.LLJL;
    }

    public final boolean getReactionBarStyle() {
        return this.LLJLL;
    }

    public final Integer getSelectedHeadroomPx() {
        return this.LLJLLIL;
    }

    public final View getShownAiMojiSlot() {
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout == null || frameLayout.getVisibility() != 0) {
            return null;
        }
        return frameLayout;
    }

    public final Integer getSlotGapPx() {
        return this.LLJLILLLLZIIL;
    }

    public final Integer getSlotSizePx() {
        return this.LLJLIL;
    }

    public final void setCurrentReactions(List<String> list) {
        this.LLL = list;
    }

    public final void setDisplayTextProvider(Function1<? super String, ? extends CharSequence> function1) {
        this.LLJZ = function1;
    }

    public final void setEmojiRecommendationSelectListener(InterfaceC228990ziq interfaceC228990ziq) {
        this.LLJLLL = interfaceC228990ziq;
    }

    public final void setOnEmojiViewTextSet(Function1<? super TextView, Unit> function1) {
        this.LLJZIJLIL = function1;
    }

    public final void setOptimizePreviewStyle(boolean z) {
        this.LLJL = z;
    }

    public final void setReactionBarStyle(boolean z) {
        this.LLJLL = z;
    }

    public final void setSelectedHeadroomPx(Integer num) {
        this.LLJLLIL = num;
    }

    public final void setSlotGapPx(Integer num) {
        this.LLJLILLLLZIIL = num;
    }

    public final void setSlotSizePx(Integer num) {
        this.LLJLIL = num;
    }

    public final void setThirdEmojiFraction(float f) {
        FrameLayout frameLayout;
        if (this.LLJL && (frameLayout = (FrameLayout) 03SI.LJJLIIIJ(2, this.LLJJIJI)) != null) {
            00fM.LJLLL(0, frameLayout);
            00fM.S4(frameLayout, f);
            Integer num = this.LLJLIL;
            int iIntValue = num != null ? num.intValue() : this.LLJJJJLIIL;
            Integer num2 = this.LLJLILLLLZIIL;
            int iIntValue2 = (iIntValue * 2) + (num2 != null ? num2.intValue() : this.LLJJL);
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            layoutParams.width = (int) (iIntValue2 + ((((iIntValue * 3) + (r0 * 2)) - iIntValue2) * f));
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
    }
}
