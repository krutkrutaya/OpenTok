package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0cEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190800cEu extends RecyclerView {
    public float LL;
    public float LLJJIJI;

    public C190800cEu(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190800cEu(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 1.0f;
        this.LLJJIJI = 1.0f;
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean fling(int i, int i2) {
        return super.fling((int) (i * this.LL), (int) (i2 * this.LLJJIJI));
    }

    public final float getFlingXRatio() {
        return this.LL;
    }

    public final float getFlingYRatio() {
        return this.LLJJIJI;
    }

    public final void setFlingXRatio(float f) {
        this.LL = f;
    }

    public final void setFlingYRatio(float f) {
        this.LLJJIJI = f;
    }
}
