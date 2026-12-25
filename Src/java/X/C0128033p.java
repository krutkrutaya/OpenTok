package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.033p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0128033p extends RecyclerView {
    public double LL;

    public C0128033p(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean fling(int i, int i2) {
        return super.fling((int) (i * this.LL), i2);
    }

    public void setflingScale(double d) {
        this.LL = d;
    }
}
