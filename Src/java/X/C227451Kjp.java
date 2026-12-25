package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.AAListenerS324S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1Kjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227451Kjp extends C1L02 {
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;
    public Animator LLLILZJ;

    public C227451Kjp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLII = 068V.LIZ(AFwS145S0000000_17_I1.get$arr$(471));
        this.LLLIIII = 068V.LIZ(AFwS145S0000000_17_I1.get$arr$(472));
        this.LLLIIIIL = 068V.LIZ(AFwS145S0000000_17_I1.get$arr$(469));
        this.LLLIIIL = 068V.LIZ(AFwS145S0000000_17_I1.get$arr$(474));
        this.LLLIIL = 068V.LIZ(AFwS145S0000000_17_I1.get$arr$(467));
        this.LLLIILIL = 068V.LIZ(AFwS145S0000000_17_I1.get$arr$(470));
        this.LLLIL = 068V.LIZ(AFwS145S0000000_17_I1.get$arr$(473));
        this.LLLILZ = 068V.LIZ(AFwS145S0000000_17_I1.get$arr$(468));
    }

    public static int LJIILL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int i2 = 0;
        try {
            View viewFindViewById = view.findViewById(i);
            if (viewFindViewById.getVisibility() == 8) {
                return 0;
            }
            int height = viewFindViewById.getHeight();
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            int i3 = height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                i2 = marginLayoutParams.bottomMargin;
            }
            return i3 + i2;
        } catch (Exception unused) {
            return i2;
        }
    }

    private final int getBottomPadding() {
        return ((Number) this.LLLIIL.getValue()).intValue();
    }

    private final int getDefaultActionSidePadding() {
        return ((Number) this.LLLILZ.getValue()).intValue();
    }

    private final int getItemSpacing() {
        return ((Number) this.LLLIIIIL.getValue()).intValue();
    }

    private final int getLeftPadding() {
        return ((Number) this.LLLIILIL.getValue()).intValue();
    }

    private final int getReactionHorizontalPaddingPx() {
        return ((Number) this.LLLII.getValue()).intValue();
    }

    private final int getReactionVerticalPaddingPx() {
        return ((Number) this.LLLIIII.getValue()).intValue();
    }

    private final int getRightPadding() {
        return ((Number) this.LLLIL.getValue()).intValue();
    }

    private final int getTopPadding() {
        return ((Number) this.LLLIIIL.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(0M7a r15) {
        if (!LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popup: hidePopup(");
            sbLIZ.append(r15);
            sbLIZ.append(") ignored, state=");
            sbLIZ.append(getCurrentDisplayState());
            sbLIZ.append(" animatorRunning=");
            Animator currentAnimator = getCurrentAnimator();
            sbLIZ.append(currentAnimator != null && currentAnimator.isRunning());
            C227461Kjq.LJFF(02y4.LIZIZ(sbLIZ));
            return;
        }
        Animator animator = this.LLLILZJ;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLILZJ = null;
        setCurrentDisplayState(1Ebr.HIDDEN);
        AnimatorSet animatorSet = new AnimatorSet();
        Animator[] animatorArr = new Animator[3];
        CardView reactionSelectionPanel = getReactionSelectionPanel();
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(reactionSelectionPanel, getLastEntryState(), 108);
        AnimatorSet animatorSet2 = new AnimatorSet();
        if (reactionSelectionPanel.getVisibility() == 0) {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(reactionSelectionPanel, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(reactionSelectionPanel, "scaleX", 1.0f, 0.8f), ObjectAnimator.ofFloat(reactionSelectionPanel, "scaleY", 1.0f, 0.8f));
            animatorSet2.addListener(new AAListenerS248S0200000_36_I1(reactionSelectionPanel, awS408S0200000_36_I1, 22));
            animatorSet2.setInterpolator(C544508cb.LJIILL());
        } else {
            awS408S0200000_36_I1.invoke();
        }
        animatorArr[0] = animatorSet2;
        FrameLayout actionPanel = getActionPanel();
        AwS408S0200000_36_I1 awS408S0200000_36_I12 = new AwS408S0200000_36_I1(actionPanel, getLastEntryState(), 106);
        AnimatorSet animatorSet3 = new AnimatorSet();
        if (actionPanel.getVisibility() == 0) {
            animatorSet3.playTogether(ObjectAnimator.ofFloat(actionPanel, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(actionPanel, "scaleX", 1.0f, 0.8f), ObjectAnimator.ofFloat(actionPanel, "scaleY", 1.0f, 0.8f));
            animatorSet3.addListener(new AAListenerS248S0200000_36_I1(actionPanel, awS408S0200000_36_I12, 21));
            animatorSet3.setInterpolator(C544508cb.LJIILL());
        } else {
            awS408S0200000_36_I12.invoke();
        }
        animatorArr[1] = animatorSet3;
        animatorArr[2] = ObjectAnimator.ofFloat(getMaskViewContainer(), "alpha", 0.85f, 0.0f);
        animatorSet.playTogether(animatorArr);
        animatorSet.addListener(new AAListenerS324S0100000_36_I1(this, 12));
        animatorSet.addListener(new AAListenerS248S0200000_36_I1(this, r15, 1));
        animatorSet.addListener(new AAListenerS248S0200000_36_I1(this, r15, 0));
        animatorSet.setInterpolator(C544508cb.LJIIJ());
        animatorSet.setDuration(200L);
        animatorSet.start();
        setCurrentAnimator(animatorSet);
        C2583040a c2583040a = ((1IyI) this).LLJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        ((1IyI) this).LLJL = null;
    }

    public final void LJIILJJIL(View view, int i, int i2, int i3) {
        CardView reactionSelectionPanel = getReactionSelectionPanel();
        05CD.LIZJ(reactionSelectionPanel);
        reactionSelectionPanel.setY(i);
        00fM.pe(getActionPanel(), i3);
        Animator animator = this.LLLILZJ;
        if (animator != null) {
            animator.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", i2);
        objectAnimatorOfFloat.setStartDelay(200L);
        objectAnimatorOfFloat.setInterpolator(C544508cb.LJIIJ());
        objectAnimatorOfFloat.setDuration(200L);
        00fM.te(objectAnimatorOfFloat);
        this.LLLILZJ = objectAnimatorOfFloat;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.040F, java.lang.Integer, kotlin.coroutines.CoroutineContext] */
    /* JADX WARN: Type inference failed for: r14v6 */
    public final void LJIILLIIL(List list, C227481Kjs c227481Kjs, AwS408S0200000_36_I1 awS408S0200000_36_I1, LongPressConfig longPressConfig) throws 09uT {
        FrameLayout.LayoutParams layoutParams;
        int i;
        int i2;
        Animator animator;
        View view;
        EnumC227541Kjy enumC227541Kjy = longPressConfig.position;
        Integer num = 0;
        obj = null;
        Object obj = null;
        int i3 = 0;
        if (this.LLJJIJIL != 1Ebr.HIDDEN || ((animator = this.LLJJIJIIJIL) != null && animator.isRunning())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popup: setBaseViewStates skipped, state=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(" animatorRunning=");
            Animator animator2 = this.LLJJIJIIJIL;
            sbLIZ.append(animator2 != null && animator2.isRunning());
            C227461Kjq.LJFF(02y4.LIZIZ(sbLIZ));
        } else {
            this.LLJJIJIL = 1Ebr.VISIBLE;
            this.LLJJJIL = c227481Kjs;
            this.LLJJJ = enumC227541Kjy;
            c227481Kjs.LIZIZ();
            Object parent = getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                if (layoutParams2.height >= 0) {
                    layoutParams2.height = Math.max(0, (view.getHeight() - view.getPaddingTop()) - view.getPaddingBottom());
                }
                00fM.U5(this, layoutParams2);
            }
            00fM.LJLLILLLL(0, this);
            00fM.LJLLILLLL(0, this.LL);
        }
        setupActionsBeforeShow(list);
        setupReactionsBeforeShow(longPressConfig.reactionConfig);
        View view2 = longPressConfig.itemView;
        View viewFindViewById = view2.findViewById(2131368823);
        if (viewFindViewById != null) {
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            view2.getLocationOnScreen(iArr);
            viewFindViewById.getLocationOnScreen(iArr2);
            int width = view2.getLayoutDirection() == 1 ? iArr2[0] - iArr[0] : (iArr[0] + view2.getWidth()) - (iArr2[0] + viewFindViewById.getWidth());
            if (width >= 0) {
                i3 = width;
            }
        }
        ViewGroup.LayoutParams layoutParams3 = getReactionSelectionPanel().getLayoutParams();
        FrameLayout.LayoutParams layoutParams4 = layoutParams3 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams3 : null;
        if (layoutParams4 != null) {
            int[] iArr3 = C227531Kjx.LIZ;
            int i4 = iArr3[enumC227541Kjy.ordinal()];
            if (i4 == 1) {
                i2 = 8388611;
            } else if (i4 == 2) {
                i2 = 1;
            } else {
                if (i4 != 3) {
                    throw new 09uT();
                }
                i2 = 8388613;
            }
            layoutParams4.gravity = i2;
            int i5 = iArr3[enumC227541Kjy.ordinal()];
            if (i5 == 1) {
                05Ch.LJIIJ(layoutParams4, getContext(), Integer.valueOf(getLeftPadding() - getReactionHorizontalPaddingPx()), (Integer) null, 0, (Integer) null, 52);
            } else if (i5 == 2) {
                layoutParams4 = layoutParams4;
                obj = null;
                05Ch.LJIIJ(layoutParams4, getContext(), 0, (Integer) null, 0, (Integer) null, 52);
            } else {
                if (i5 != 3) {
                    throw new 09uT();
                }
                05Ch.LJIIJ(layoutParams4, getContext(), 0, (Integer) null, Integer.valueOf((getRightPadding() + i3) - getReactionHorizontalPaddingPx()), (Integer) null, 52);
            }
            00fM.k6(getReactionSelectionPanel(), layoutParams4);
            num = obj;
        }
        ViewGroup.LayoutParams layoutParams5 = getActionPanel().getLayoutParams();
        if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams5) != null) {
            int[] iArr4 = C227531Kjx.LIZ;
            int i6 = iArr4[enumC227541Kjy.ordinal()];
            if (i6 == 1) {
                i = 8388611;
            } else if (i6 == 2) {
                i = 1;
            } else {
                if (i6 != 3) {
                    throw new 09uT();
                }
                i = 8388613;
            }
            layoutParams.gravity = i;
            int i7 = iArr4[enumC227541Kjy.ordinal()];
            if (i7 == 1) {
                05Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf(getLeftPadding()), num, Integer.valueOf(getDefaultActionSidePadding()), num, 52);
            } else if (i7 == 2) {
                05Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf(getDefaultActionSidePadding()), num, Integer.valueOf(getDefaultActionSidePadding()), num, 52);
            } else {
                if (i7 != 3) {
                    throw new 09uT();
                }
                05Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf(getDefaultActionSidePadding()), num, Integer.valueOf(getRightPadding() + i3), num, 52);
            }
            00fM.Y5(getActionPanel(), layoutParams);
        }
        00fM.LJLLILLLL(4, getReactionSelectionPanel());
        00fM.LJLLILLLL(4, getActionPanel());
        C040A.LIZLLL(getScope(), num, num, new C227441Kjo(longPressConfig, this, list, awS408S0200000_36_I1, enumC227541Kjy, num), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ(View view, boolean z, LongPressConfig.MovingLongPressPanelConfig movingLongPressPanelConfig, LongPressConfig.LegacyConfig legacyConfig) {
        View view2;
        int i;
        int i2;
        View view3;
        00ev r0;
        00ev r02;
        if (getCurrentDisplayState() == 1Ebr.HIDDEN) {
            C227461Kjq.LJFF("popup: updatePosition skipped, popup already hidden");
            return;
        }
        view.setElevation(5.0f);
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        getLocationOnScreen(iArr2);
        int i3 = iArr[1] - iArr2[1];
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            view2 = view;
        }
        01AQ r1 = 01Ac.LIZ(this);
        int i4 = (r1 == null || (r02 = r1.LIZIZ(1)) == null) ? 0 : r02.LIZIZ;
        int i5 = (!legacyConfig.e2eMode.isNavBarApplied() || r1 == null || (r0 = r1.LIZIZ(2)) == null) ? 0 : r0.LIZLLL;
        int height = getHeight();
        if (height <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popup: updatePosition aborted, popup height is ");
            sbLIZ.append(height);
            C227461Kjq.LJFF(02y4.LIZIZ(sbLIZ));
            return;
        }
        int[] iArr3 = new int[2];
        Object parent2 = view2.getParent();
        if ((parent2 instanceof View) && (view3 = (View) parent2) != null) {
            view3.getLocationOnScreen(iArr3);
        }
        int i6 = iArr3[1] - iArr2[1];
        int height2 = view2.getHeight();
        int i7 = (height - i6) - height2;
        int height3 = z ? getReactionSelectionPanel().getHeight() - (getReactionVerticalPaddingPx() * 2) : 0;
        int height4 = view.getHeight() - view.getPaddingBottom();
        Iterator it = movingLongPressPanelConfig.requireHeightAdjustmentTopComponents.iterator();
        while (it.hasNext()) {
            int iLJIILL = LJIILL(((Number) it.next()).intValue(), view);
            i3 += iLJIILL;
            height4 -= iLJIILL;
        }
        Iterator it2 = movingLongPressPanelConfig.requireHeightAdjustmentBottomComponents.iterator();
        while (it2.hasNext()) {
            height4 -= LJIILL(((Number) it2.next()).intValue(), view);
        }
        int height5 = getActionPanel().getHeight();
        int itemSpacing = height3 > 0 ? getItemSpacing() : 0;
        int itemSpacing2 = height5 > 0 ? getItemSpacing() : 0;
        int topPadding = getTopPadding() + i4;
        int bottomPadding = getBottomPadding() + i5;
        int i8 = topPadding + height3 + itemSpacing;
        int i9 = i8 + height4;
        if (i9 + itemSpacing2 + height5 + bottomPadding > height || i9 > view2.getHeight() + view2.getY() || height4 > height2 || height4 + itemSpacing2 + height5 + bottomPadding > i7 + height2 || (i = i3 + height4) > (i2 = i6 + height2) || i > ((height - itemSpacing2) - height5) - bottomPadding) {
            int iMin = Math.min((((height - bottomPadding) - height5) - itemSpacing2) - height4, (i6 + height2) - height4);
            LJIILJJIL(view, Math.max(topPadding, (iMin - height3) - itemSpacing) - getReactionVerticalPaddingPx(), iMin - i3, height4 + iMin + itemSpacing2);
            return;
        }
        if (i9 > i2 || i3 < i8 || i3 < i6) {
            int iMax = Math.max(i8, i6);
            LJIILJJIL(view, ((iMax - height3) - itemSpacing) - getReactionVerticalPaddingPx(), iMax - i3, height4 + iMax + itemSpacing2);
            return;
        }
        CardView reactionSelectionPanel = getReactionSelectionPanel();
        05CD.LIZJ(reactionSelectionPanel);
        reactionSelectionPanel.setY(((i3 - height3) - itemSpacing) - getReactionVerticalPaddingPx());
        00fM.pe(getActionPanel(), i + itemSpacing2);
    }
}
