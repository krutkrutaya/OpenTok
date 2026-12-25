package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.155z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18654155z extends RecyclerView implements AnonymousClass1560 {
    public C18653155y LL;

    public C18654155z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C18654155z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new C18653155y();
        addOnAttachStateChangeListener(new 010r());
    }

    public final C18653155y getEnterTabManager() {
        return this.LL;
    }

    @Override // X.AnonymousClass1560
    public final boolean i0() {
        return this.LL.LIZ;
    }

    public final void setEnterTabManager(C18653155y c18653155y) {
        this.LL = c18653155y;
    }
}
