package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0NsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48100NsQ extends 032S {
    public float LLJJJ;
    public float LLJJJIL;

    public C48100NsQ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C48100NsQ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = 1.0f;
        this.LLJJJIL = 1.0f;
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean fling(int i, int i2) {
        return super/*androidx.recyclerview.widget.RecyclerView*/.fling(i, (int) (this.LLJJJ * i2));
    }

    public int getMaxFlingVelocity() {
        return (int) (this.LLJJJIL * super/*androidx.recyclerview.widget.RecyclerView*/.getMaxFlingVelocity());
    }

    public final void setMaxFlingVelocityFactor(float f) {
        this.LLJJJIL = f;
    }

    public final void setTotalFlingVelocityFactor(float f) {
        this.LLJJJ = f;
    }
}
