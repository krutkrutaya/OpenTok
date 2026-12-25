package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0kbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114570kbJ extends RecyclerView {
    public C114570kbJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C114570kbJ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onScrollChanged(i, i2, i3, i4);
        if (!canScrollVertically(-1)) {
            stopScroll();
        }
        if (canScrollVertically(1)) {
            return;
        }
        stopScroll();
    }
}
