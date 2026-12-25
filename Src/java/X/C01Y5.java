package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.01Y5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01Y5 extends C00DP {
    public AnonymousClass0246 mBarrier;
    public int mIndicatedType;
    public int mResolvedType;

    public C01Y5(Context context) {
        super(context);
        super.setVisibility(8);
    }

    public C01Y5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    public C01Y5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        super.setVisibility(8);
    }

    private void updateType(C00DC c00dc, int i, boolean z) {
        this.mResolvedType = i;
        if (z) {
            int i2 = this.mIndicatedType;
            if (i2 == 5) {
                this.mResolvedType = 1;
            } else if (i2 == 6) {
                this.mResolvedType = 0;
            }
        } else {
            int i3 = this.mIndicatedType;
            if (i3 == 5) {
                this.mResolvedType = 0;
            } else if (i3 == 6) {
                this.mResolvedType = 1;
            }
        }
        if (c00dc instanceof AnonymousClass0246) {
            ((AnonymousClass0246) c00dc).LIZJ = this.mResolvedType;
        }
    }

    public boolean allowsGoneWidget() {
        return this.mBarrier.LIZLLL;
    }

    public int getMargin() {
        return this.mBarrier.LJ;
    }

    public int getType() {
        return this.mIndicatedType;
    }

    @Override // X.C00DP
    public void init(AttributeSet attributeSet) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super.init(attributeSet);
        this.mBarrier = new AnonymousClass0246();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == R.styleable.ConstraintLayout_Layout_barrierDirection) {
                    setType(typedArrayObtainStyledAttributes.getInt(index, 0));
                } else if (index == R.styleable.ConstraintLayout_Layout_barrierAllowsGoneWidgets) {
                    this.mBarrier.LIZLLL = typedArrayObtainStyledAttributes.getBoolean(index, true);
                } else if (index == R.styleable.ConstraintLayout_Layout_barrierMargin) {
                    this.mBarrier.LJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.mHelperWidget = this.mBarrier;
        validateParams();
    }

    @Override // X.C00DP
    public void loadParameters(C00DT c00dt, C01Y3 c01y3, C00DJ c00dj, SparseArray<C00DC> sparseArray) {
        super.loadParameters(c00dt, c01y3, c00dj, sparseArray);
        if (c01y3 instanceof AnonymousClass0246) {
            AnonymousClass0246 anonymousClass0246 = (AnonymousClass0246) c01y3;
            updateType(anonymousClass0246, c00dt.LIZLLL.LJJJLIIL, ((AnonymousClass0247) c01y3.mParent).LJ);
            C00DU c00du = c00dt.LIZLLL;
            anonymousClass0246.LIZLLL = c00du.LJJLIIIJILLIZJL;
            anonymousClass0246.LJ = c00du.LJJJLL;
        }
    }

    @Override // X.C00DP
    public void resolveRtl(C00DC c00dc, boolean z) {
        updateType(c00dc, this.mIndicatedType, z);
    }

    public void setAllowsGoneWidget(boolean z) {
        this.mBarrier.LIZLLL = z;
    }

    public void setDpMargin(int i) {
        this.mBarrier.LJ = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.mBarrier.LJ = i;
    }

    public void setType(int i) {
        this.mIndicatedType = i;
    }
}
