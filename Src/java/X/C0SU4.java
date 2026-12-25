package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.performance.LiveAnchorRenderOptimizeSetting;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.PropertyResolver;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;

/* renamed from: X.0SU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0SU4 extends C0SKX {
    public static boolean hasInit;
    public static Field renderNode;
    public static Method setOverlapMethod;
    public boolean enableOpt;
    public float mAlpha;
    public boolean mApplyUndrawableAlphaTarget;
    public ConstraintLayout mContainer;
    public int mFlags;
    public boolean mForceHasOverlappingRenderingCompat;
    public PropertyResolver mPropertyResolver;
    public float mTranslationX;
    public float mTranslationY;
    public float mUndrawableAlphaTarget;
    public int mVisibility;

    public C0SU4(Context context) {
        super(context);
        this.mAlpha = 1.0f;
        this.mUndrawableAlphaTarget = 1.0f;
        this.mForceHasOverlappingRenderingCompat = true;
    }

    public C0SU4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mAlpha = 1.0f;
        this.mUndrawableAlphaTarget = 1.0f;
        this.mForceHasOverlappingRenderingCompat = true;
    }

    public C0SU4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mAlpha = 1.0f;
        this.mUndrawableAlphaTarget = 1.0f;
        this.mForceHasOverlappingRenderingCompat = true;
    }

    private boolean canDraw(View view) {
        return view.getWidth() > 0 && view.getHeight() > 0;
    }

    public static boolean canOptAlpha() {
        return true;
    }

    private void clearFlags() {
        this.mFlags = 0;
    }

    private boolean hasFlag(int i) {
        return (this.mFlags & i) == i;
    }

    public static void initAlphaOpt() throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        if (canOptAlpha()) {
            try {
                Field declaredField = View.class.getDeclaredField("mRenderNode");
                renderNode = declaredField;
                declaredField.setAccessible(true);
                Method declaredMethod = renderNode.getType().getDeclaredMethod("setHasOverlappingRendering", Boolean.TYPE);
                setOverlapMethod = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (Exception unused) {
            }
        }
    }

    private boolean isOnDemandLeafVisibilityOptEnabled() {
        PropertyResolver propertyResolver = this.mPropertyResolver;
        return (propertyResolver instanceof LayeredElementManager) && ((LayeredElementManager) propertyResolver).hasOnDemandLeafViewController();
    }

    private void resolveVisibility(View view) {
        int visibility = view.getVisibility();
        PropertyResolver propertyResolver = this.mPropertyResolver;
        int resolvedVisibility = propertyResolver != null ? propertyResolver.getResolvedVisibility(view.getId()) : this.mVisibility;
        C128000fM.LJLLILLLL(resolvedVisibility, view);
        if (resolvedVisibility != visibility) {
            this.mPropertyResolver.onHiddenChanged(view.getId(), resolvedVisibility == 8);
        }
    }

    private void transform() {
        if (this.mContainer == null || this.mFlags == 0) {
            return;
        }
        for (int i = 0; i < this.mCount; i++) {
            View view = getViews(this.mContainer)[i];
            if (view != null) {
                if (hasFlag(2)) {
                    transformTranslationX(view);
                }
                if (hasFlag(4)) {
                    transformTranslationY(view);
                }
                if (hasFlag(1)) {
                    transformAlpha(view);
                }
                if (hasFlag(8)) {
                    resolveVisibility(view);
                }
            }
        }
        clearFlags();
    }

    private void transformAlpha(View view) {
        if (!LiveAnchorRenderOptimizeSetting.INSTANCE.getRoomNotifyApplyEmptyAlpha()) {
            PropertyResolver propertyResolver = this.mPropertyResolver;
            C128000fM.R4(view, propertyResolver != null ? propertyResolver.getResolvedAlpha(view.getId()) : this.mAlpha);
            return;
        }
        PropertyResolver propertyResolver2 = this.mPropertyResolver;
        float resolvedAlpha = propertyResolver2 != null ? propertyResolver2.getResolvedAlpha(view.getId()) : (canDraw(view) || !this.mApplyUndrawableAlphaTarget) ? this.mAlpha : this.mUndrawableAlphaTarget;
        if (view.getAlpha() != resolvedAlpha) {
            C128000fM.R4(view, resolvedAlpha);
        }
    }

    private void transformTranslationX(View view) {
        PropertyResolver propertyResolver = this.mPropertyResolver;
        C128000fM.md(view, propertyResolver != null ? propertyResolver.getResolvedTranslationX(view.getId()) : getTransformedTranslationX(view));
    }

    private void transformTranslationY(View view) {
        PropertyResolver propertyResolver = this.mPropertyResolver;
        C128000fM.Id(view, propertyResolver != null ? propertyResolver.getResolvedTranslationY(view.getId()) : getTransformedTranslationY(view));
    }

    public void addReferencedId(int i) {
        if (isReferenced(i)) {
            return;
        }
        if (i != getId()) {
            int i2 = this.mCount + 1;
            int[] iArr = this.mIds;
            if (i2 > iArr.length) {
                this.mIds = Arrays.copyOf(iArr, iArr.length * 2);
            }
            int[] iArr2 = this.mIds;
            int i3 = this.mCount;
            iArr2[i3] = i;
            this.mCount = i3 + 1;
            if (this.enableOpt) {
                invalidateHelper();
            }
        }
        this.mIdSet.add(Integer.valueOf(i));
    }

    public void forceHasOverlappingRenderingCompat(boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException {
        int iMax;
        if (!hasInit) {
            initAlphaOpt();
            hasInit = true;
        }
        if (this.mContainer == null || !canOptAlpha() || this.mForceHasOverlappingRenderingCompat == z) {
            return;
        }
        this.mForceHasOverlappingRenderingCompat = z;
        if (setOverlapMethod == null || renderNode == null) {
            return;
        }
        for (int i = 0; i < this.mCount; i++) {
            View view = getViews(this.mContainer)[i];
            if (view != null) {
                Object tag = view.getTag(2131380808);
                if (!(tag instanceof Boolean) || ((Boolean) tag).booleanValue()) {
                    boolean hasOverlappingRendering = Build.VERSION.SDK_INT >= 24 ? view.getHasOverlappingRendering() : view.hasOverlappingRendering();
                    try {
                        Object obj = renderNode.get(view);
                        Object tag2 = view.getTag(2131380807);
                        int iIntValue = tag2 instanceof Integer ? ((Integer) tag2).intValue() : 0;
                        if (z) {
                            int i2 = iIntValue - 1;
                            if (obj != null && i2 == 0) {
                                03Ir.d0(setOverlapMethod, obj, new Object[]{Boolean.valueOf(hasOverlappingRendering)}, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYO/PnzT+1gfQKOUvq1W01KbgDO6Bv+RnVUKpHcjcvUIHzEF8YvBRP1V+sTu1e1dWt7b13/D9pXzL/WQ==", (String[]) null));
                            }
                            iMax = Math.max(i2, 0);
                        } else {
                            iMax = iIntValue + 1;
                            if (obj != null) {
                                03Ir.d0(setOverlapMethod, obj, new Object[]{Boolean.FALSE}, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYO/PnzT+1gfQKOUvq1W01KbgDO6Bv+RnVUKpHcjcvUIHzEF8YvBRP1V+sTu1e1dWt7b13/D9pXzL/WQ==", (String[]) null));
                            }
                        }
                        view.setTag(2131380807, Integer.valueOf(iMax));
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public float getAlpha() {
        return this.enableOpt ? this.mAlpha : super.getAlpha();
    }

    public float getTransformedAlpha(int i) {
        ConstraintLayout constraintLayout;
        View viewFindViewById;
        return (!this.mApplyUndrawableAlphaTarget || (constraintLayout = this.mContainer) == null || (viewFindViewById = constraintLayout.findViewById(i)) == null || canDraw(viewFindViewById)) ? getAlpha() : this.mUndrawableAlphaTarget;
    }

    public float getTransformedTranslationX(View view) {
        return this.mTranslationX;
    }

    public float getTransformedTranslationY(View view) {
        return this.mTranslationY;
    }

    @Override // android.view.View
    public float getTranslationX() {
        return this.enableOpt ? this.mTranslationX : super.getTranslationX();
    }

    @Override // android.view.View
    public float getTranslationY() {
        return this.enableOpt ? this.mTranslationY : super.getTranslationY();
    }

    @Override // android.view.View
    public int getVisibility() {
        return this.enableOpt ? this.mVisibility : super.getVisibility();
    }

    @Override // X.C00DP
    public void init(AttributeSet attributeSet) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super.init(attributeSet);
        this.mUseViewMeasure = false;
    }

    public boolean isEnableOpt() {
        return this.enableOpt;
    }

    @Override // X.C00DP, android.view.View
    public void onAttachedToWindow() throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super.onAttachedToWindow();
        this.mContainer = (ConstraintLayout) getParent();
    }

    @Override // X.C0SKX
    public void onViewAdded(View view) {
        if (isReferenced(view.getId())) {
            invalidateHelper();
            if (this.mTranslationX != 0.0f) {
                transformTranslationX(view);
            }
            if (this.mTranslationY != 0.0f) {
                transformTranslationY(view);
            }
            if (this.mAlpha < 1.0f) {
                transformAlpha(view);
            }
            if (isOnDemandLeafVisibilityOptEnabled()) {
                if (this.mVisibility == 0) {
                    return;
                }
            } else if (this.mVisibility != 8) {
                return;
            }
            resolveVisibility(view);
        }
    }

    @Override // X.C0SKX
    public void onViewRemoved(View view) {
        if (isReferenced(view.getId())) {
            invalidateHelper();
        }
    }

    public void reset() {
        this.mTranslationX = 0.0f;
        this.mTranslationY = 0.0f;
        this.mAlpha = 1.0f;
        this.mVisibility = 0;
        this.mFlags = 0;
        this.mForceHasOverlappingRenderingCompat = true;
        if (LiveAnchorRenderOptimizeSetting.INSTANCE.getRoomNotifyApplyEmptyAlpha()) {
            setUndrawableAlphaTarget(false, 1.0f);
        }
        super.setVisibility(this.mVisibility);
        super.setTranslationX(this.mTranslationX);
        super.setTranslationY(this.mTranslationY);
        super.setAlpha(this.mAlpha);
        this.mIdSet.clear();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (this.mAlpha != f) {
            super.setAlpha(f);
            this.mAlpha = f;
            this.mFlags |= 1;
            transform();
        }
    }

    public void setEnableOpt(boolean z) {
        this.enableOpt = z;
    }

    public void setPropertyResolver(PropertyResolver propertyResolver) {
        this.mPropertyResolver = propertyResolver;
    }

    @Override // X.C0SKX, X.C00DP
    public void setReferencedIds(int[] iArr) {
        super.setReferencedIds(iArr);
        if (this.enableOpt) {
            invalidateHelper();
        }
        if (this.mTranslationX != 0.0f) {
            this.mFlags |= 2;
        }
        if (this.mTranslationY != 0.0f) {
            this.mFlags |= 4;
        }
        if (this.mAlpha < 1.0f) {
            this.mFlags |= 1;
        }
        if (!isOnDemandLeafVisibilityOptEnabled() ? this.mVisibility == 8 : this.mVisibility != 0) {
            this.mFlags |= 8;
        }
        transform();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (this.mTranslationX != f) {
            super.setTranslationX(f);
            this.mTranslationX = f;
            this.mFlags |= 2;
            transform();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (this.mTranslationY != f) {
            super.setTranslationY(f);
            this.mTranslationY = f;
            this.mFlags |= 4;
            transform();
        }
    }

    public void setUndrawableAlphaTarget(boolean z, float f) {
        this.mApplyUndrawableAlphaTarget = z;
        this.mUndrawableAlphaTarget = f;
        ConstraintLayout constraintLayout = this.mContainer;
        if (constraintLayout != null) {
            for (View view : getViews(constraintLayout)) {
                if (view != null && !canDraw(view)) {
                    transformAlpha(view);
                }
            }
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (this.mVisibility != i) {
            super.setVisibility(i);
            this.mVisibility = i;
            this.mFlags |= 8;
            transform();
        }
    }

    public void updateContainer(ConstraintLayout constraintLayout) {
        this.mContainer = constraintLayout;
    }

    @Override // X.C00DP
    public void updatePostLayout(ConstraintLayout constraintLayout) {
        transform();
    }

    @Override // X.C0SKX, X.C00DP
    public void updatePreDraw(ConstraintLayout constraintLayout) {
        this.mContainer = constraintLayout;
    }
}
