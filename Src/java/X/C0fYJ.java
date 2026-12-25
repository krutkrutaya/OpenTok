package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FyJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyJ extends RecyclerView {
    public 1COF LL;
    public final C0FyO<C0G9M> LLJJIJI;
    public ECHybridAdapter LLJJIJIIJIL;

    public C0FyJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0FyO, X.0FyO<X.0G9M>] */
    public C0FyJ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        final int i2 = 0;
        this.LLJJIJI = new 00Iw(i2) { // from class: X.0FyO
            public final List<T> LIZ;
            public final List<T> LIZIZ;

            {
                03FD r1 = 03FD.INSTANCE;
                this.LIZ = new ArrayList();
                ArrayList arrayList = new ArrayList();
                this.LIZIZ = arrayList;
                arrayList.addAll(r1);
            }

            public final boolean LIZ(int i3, int i4) {
                return ((C0G9L) ListProtector.get(this.LIZ, i3)).LJ((C0G9L) ListProtector.get(this.LIZIZ, i4));
            }

            public final boolean LIZIZ(int i3, int i4) {
                return ((C0G9L) ListProtector.get(this.LIZ, i3)).LIZ((C0G9L) ListProtector.get(this.LIZIZ, i4));
            }

            public final int LIZLLL() {
                return ((ArrayList) this.LIZIZ).size();
            }

            public final int LJ() {
                return ((ArrayList) this.LIZ).size();
            }

            public final void LJFF(List list) {
                ((ArrayList) this.LIZ).clear();
                ((ArrayList) this.LIZ).addAll(this.LIZIZ);
                ((ArrayList) this.LIZIZ).clear();
                ((ArrayList) this.LIZIZ).addAll(list);
            }
        };
        setItemAnimator((00IB) null);
        addOnAttachStateChangeListener(new 010r());
    }
}
