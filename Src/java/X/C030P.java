package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams;
import com.bytedance.ies.sdk.widgets.PriorityConstraintSolver;
import com.bytedance.ies.sdk.widgets.ViewIdUtils;
import com.bytedance.ies.sdk.widgets.dependence.Barrier;
import com.bytedance.ies.sdk.widgets.dependence.ChainSolver;
import com.bytedance.ies.sdk.widgets.dependence.Constraint;
import com.bytedance.ies.sdk.widgets.dependence.ConstraintCalculator;
import com.bytedance.ies.sdk.widgets.dependence.ConstraintSolver;
import com.bytedance.ies.sdk.widgets.dependence.DefaultProperty;
import com.bytedance.ies.sdk.widgets.dependence.Guideline;
import com.bytedance.ies.sdk.widgets.dependence.HorizontalChainSolver;
import com.bytedance.ies.sdk.widgets.dependence.HorizontalSpaceSolver;
import com.bytedance.ies.sdk.widgets.dependence.Placeholder;
import com.bytedance.ies.sdk.widgets.dependence.SpaceSolver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.030P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C030P extends ConstraintLayout {
    public final ConstraintCalculator calculator;
    public Map<Integer, ChainSolver> chainSolvers;
    public ConstraintSolver constraintSolver;
    public boolean enablePreventRequestLayout;
    public boolean isPortraitAudience;
    public final List<0SKX> mCompatConstraintHelpers;
    public Map<Integer, SpaceSolver> spaceSolvers;

    public C030P(Context context) {
        this(context, null, 0);
    }

    public C030P(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C030P(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mCompatConstraintHelpers = new ArrayList();
        this.calculator = new ConstraintCalculator();
        this.spaceSolvers = new LinkedHashMap();
        this.chainSolvers = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int binarySearchWeight(int i) {
        int childCount = getChildCount() - 1;
        int i2 = 0;
        while (i2 <= childCount) {
            int i3 = (i2 + childCount) >>> 1;
            int weightInternal = getWeightInternal(getChildAt(i3));
            if (weightInternal < i) {
                i2 = i3 + 1;
            } else {
                if (weightInternal <= i) {
                    return i3;
                }
                childCount = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    private final int getWeightInternal(View view) {
        LayeredConstraintLayout$LayoutParams layeredConstraintLayout$LayoutParams;
        Object layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof LayeredConstraintLayout$LayoutParams) || (layeredConstraintLayout$LayoutParams = (LayeredConstraintLayout$LayoutParams) layoutParams) == null) {
            return 0;
        }
        return layeredConstraintLayout$LayoutParams.getWeight$live_widget_release();
    }

    private final Constraint makeConstraint(View view, 00DJ r6) {
        String idName = ViewIdUtils.getIdName(view);
        Guideline guideline = view instanceof 0RrA ? new Guideline(view.getId(), idName, Constraint.Type.SCENE) : view instanceof 0RrB ? new Barrier(view.getId(), idName, Constraint.Type.SCENE) : view instanceof C03B9 ? new Placeholder(view.getId(), idName, Constraint.Type.SCENE) : new Constraint(view.getId(), idName, Constraint.Type.SCENE);
        ((Constraint) guideline).leftToLeft = r6.leftToLeft;
        ((Constraint) guideline).leftToRight = r6.leftToRight;
        ((Constraint) guideline).rightToLeft = r6.rightToLeft;
        ((Constraint) guideline).rightToRight = r6.rightToRight;
        ((Constraint) guideline).startToStart = r6.startToStart;
        ((Constraint) guideline).startToEnd = r6.startToEnd;
        ((Constraint) guideline).endToStart = r6.endToStart;
        ((Constraint) guideline).endToEnd = r6.endToEnd;
        ((Constraint) guideline).topToTop = r6.topToTop;
        ((Constraint) guideline).topToBottom = r6.topToBottom;
        ((Constraint) guideline).bottomToTop = r6.bottomToTop;
        ((Constraint) guideline).bottomToBottom = r6.bottomToBottom;
        ((Constraint) guideline).baselineToBaseline = r6.baselineToBaseline;
        return guideline;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final String printChildrenWeight() {
        if (getChildCount() <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sb = new StringBuilder(100);
        sb.append("[");
        int childCount = getChildCount();
        int i = 0;
        while (i < childCount) {
            sb.append(getWeightInternal(getChildAt(i)));
            if (i < getChildCount() - 1) {
                sb.append(",");
            }
            i++;
            if (i % 10 == 0) {
                sb.append(" ");
            }
            if (i % 20 == 0) {
                sb.append("\n");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final void addChainSolver(int i, float f, int i2, int[] iArr) {
        HorizontalChainSolver horizontalChainSolver = new HorizontalChainSolver(iArr, this, i, f, i2);
        for (int i3 : iArr) {
            this.chainSolvers.put(Integer.valueOf(i3), horizontalChainSolver);
        }
    }

    public final void addConstraintHelper(0SKX r2) {
        if (this.mCompatConstraintHelpers.contains(r2)) {
            return;
        }
        this.mCompatConstraintHelpers.add(r2);
    }

    public final void addSpaceSolver(int i, int i2, int i3, int[] iArr) {
        HorizontalSpaceSolver horizontalSpaceSolver = new HorizontalSpaceSolver(iArr, this, i3);
        for (int i4 : iArr) {
            this.spaceSolvers.put(Integer.valueOf(i4), horizontalSpaceSolver);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000c  */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.ViewGroup$LayoutParams, com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void addView(android.view.View r4, com.bytedance.ies.sdk.widgets.LayerInfo r5) {
        /*
            r3 = this;
            android.view.ViewGroup$LayoutParams r2 = r4.getLayoutParams()
            boolean r0 = r2 instanceof com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams
            if (r0 == 0) goto Lc
            com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams r2 = (com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams) r2
            if (r2 != 0) goto L14
        Lc:
            int r0 = r4.getId()
            com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams r2 = r3.calculateChildLayoutParams(r0)
        L14:
            int r1 = r5.getLayer()
            int r0 = r5.getOrder()
            r2.setLayerAndOrder(r1, r0)
            int r0 = r2.getWeight$live_widget_release()
            int r0 = r3.binarySearchWeight(r0)
            if (r0 < 0) goto L2f
            int r0 = r0 + 1
        L2b:
            r3.addView(r4, r0, r2)
            return
        L2f:
            int r0 = -r0
            int r0 = r0 + (-1)
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C030P.addView(android.view.View, com.bytedance.ies.sdk.widgets.LayerInfo):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addViewByWeight(View view) {
        LayeredConstraintLayout$LayoutParams layeredConstraintLayout$LayoutParams;
        if (view == null) {
            addView(view);
            return;
        }
        Object layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof LayeredConstraintLayout$LayoutParams) || (layeredConstraintLayout$LayoutParams = (LayeredConstraintLayout$LayoutParams) layoutParams) == null) {
            addView(view);
            return;
        }
        int childCount = getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            if (getWeightInternal(getChildAt(i)) <= layeredConstraintLayout$LayoutParams.getWeight$live_widget_release()) {
                i++;
            } else if (i != -1) {
                addView(view, i);
                return;
            }
        }
        addView(view, getChildCount());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.ViewGroup$LayoutParams, com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams] */
    public final void attach(View view) {
        ?? r5;
        Object layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof LayeredConstraintLayout$LayoutParams) || (r5 = (LayeredConstraintLayout$LayoutParams) layoutParams) == 0) {
            return;
        }
        int childCount = getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            if (getWeightInternal(getChildAt(i)) <= r5.getWeight$live_widget_release()) {
                i++;
            } else if (i != -1) {
                attachViewToParent(view, i, r5);
                return;
            }
        }
        attachViewToParent(view, getChildCount(), r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LayeredConstraintLayout$LayoutParams calculateChildLayoutParams(int i) {
        ConstraintCalculator constraintCalculator = this.calculator;
        Context context = getContext();
        ConstraintSolver constraintSolver = this.constraintSolver;
        if (constraintSolver != null) {
            return constraintCalculator.calculateLayoutParams(context, constraintSolver, i);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayeredConstraintLayout$LayoutParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void detach(View view) {
        if (view != null) {
            detachViewFromParent(view);
        }
    }

    public void dispatchDraw(Canvas canvas) {
        Iterator<T> it = this.mCompatConstraintHelpers.iterator();
        while (it.hasNext()) {
            ((00DP) it.next()).updatePreDraw(this);
        }
        super.dispatchDraw(canvas);
    }

    public 00DJ generateDefaultLayoutParams() {
        return new LayeredConstraintLayout$LayoutParams(-2, -2);
    }

    /* renamed from: generateDefaultLayoutParams, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams m11generateDefaultLayoutParams() {
        return generateDefaultLayoutParams();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public 00DJ generateLayoutParams(AttributeSet attributeSet) {
        return new LayeredConstraintLayout$LayoutParams(getContext(), attributeSet);
    }

    /* renamed from: generateLayoutParams, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams m12generateLayoutParams(AttributeSet attributeSet) {
        return generateLayoutParams(attributeSet);
    }

    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof 00DJ ? new LayeredConstraintLayout$LayoutParams((00DJ) layoutParams) : new LayeredConstraintLayout$LayoutParams(layoutParams);
    }

    public final ConstraintSolver getConstraintSolver() {
        return this.constraintSolver;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final DefaultProperty getDefaultProperty(int i) {
        ConstraintSolver constraintSolver = this.constraintSolver;
        return constraintSolver != null ? constraintSolver.getDefaultProperty(getContext(), i) : new DefaultProperty.Builder().build();
    }

    public final boolean getEnablePreventRequestLayout() {
        return this.enablePreventRequestLayout;
    }

    public final boolean isPortraitAudience() {
        return this.isPortraitAudience;
    }

    public void onViewAdded(View view) {
        if (view == null) {
            return;
        }
        super.onViewAdded(view);
        if (!(view instanceof 0SKX)) {
            Iterator<T> it = this.mCompatConstraintHelpers.iterator();
            while (it.hasNext()) {
                ((0SKX) it.next()).onViewAdded(view);
            }
        } else if (!this.mCompatConstraintHelpers.contains(view)) {
            this.mCompatConstraintHelpers.add(view);
        }
        this.calculator.onViewAdded(this.constraintSolver, view);
    }

    public void onViewRemoved(View view) {
        if (view == null) {
            return;
        }
        super.onViewRemoved(view);
        if (!C170703ls.LIZ(this.mCompatConstraintHelpers).remove(view)) {
            Iterator<T> it = this.mCompatConstraintHelpers.iterator();
            while (it.hasNext()) {
                ((0SKX) it.next()).onViewRemoved(view);
            }
        }
        this.calculator.onViewRemoved(this.constraintSolver, view);
    }

    public void removeAllViews() {
        throw new UnsupportedOperationException();
    }

    public final boolean removeConstraintHelper(0SKX r2) {
        return this.mCompatConstraintHelpers.remove(r2);
    }

    public final void removeSceneConstraintAndLayoutParams(View view) {
        PriorityConstraintSolver priorityConstraintSolver;
        PriorityConstraintSolver priorityConstraintSolver2 = this.constraintSolver;
        if (!(priorityConstraintSolver2 instanceof PriorityConstraintSolver) || (priorityConstraintSolver = priorityConstraintSolver2) == null) {
            return;
        }
        priorityConstraintSolver.removeSceneConstraintAndLayoutParams(view.getId());
    }

    public final void resolveChain(int i) {
        ChainSolver chainSolver = this.chainSolvers.get(Integer.valueOf(i));
        if (chainSolver == null) {
            return;
        }
        chainSolver.resolveChain(i);
    }

    public final void resolveSpace(int i) {
        SpaceSolver spaceSolver = this.spaceSolvers.get(Integer.valueOf(i));
        if (spaceSolver == null) {
            return;
        }
        spaceSolver.resolveSpace(i);
    }

    public final void setConstraintSolver(ConstraintSolver constraintSolver) {
        this.constraintSolver = constraintSolver;
    }

    public final void setEnablePreventRequestLayout(boolean z) {
        this.enablePreventRequestLayout = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFitsSystemWindows(boolean z) {
        super/*android.view.ViewGroup*/.setFitsSystemWindows(z);
    }

    public final void setPortraitAudience(boolean z) {
        this.isPortraitAudience = z;
    }

    public final void updateView(View view, LayeredConstraintLayout$LayoutParams layeredConstraintLayout$LayoutParams) {
        PriorityConstraintSolver priorityConstraintSolver;
        PriorityConstraintSolver priorityConstraintSolver2 = this.constraintSolver;
        if (!(priorityConstraintSolver2 instanceof PriorityConstraintSolver) || (priorityConstraintSolver = priorityConstraintSolver2) == null) {
            return;
        }
        priorityConstraintSolver.addSceneConstraintAndLayoutParams(makeConstraint(view, layeredConstraintLayout$LayoutParams), layeredConstraintLayout$LayoutParams);
        this.calculator.onViewUpdated(priorityConstraintSolver, view);
    }
}
