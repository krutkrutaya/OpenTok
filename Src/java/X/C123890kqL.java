package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0kqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123890kqL extends RecyclerView {
    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public C123870kqJ LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C123890kqL(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setItemAnimator((00IB) null);
        setNestedScrollingEnabled(false);
        setClipChildren(false);
        setClipToPadding(false);
        addOnAttachStateChangeListener(new 010r());
    }

    public final void setAdapter(C123870kqJ c123870kqJ) {
        this.LL = c123870kqJ;
        setAdapter(c123870kqJ);
    }
}
