package X;

import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01WZ implements Iterator<Object>, InterfaceC757502yh {
    public final C340401Wm LL;
    public final int LLJJIJI;
    public final C00A0 LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;

    public C01WZ(C340401Wm c340401Wm, int i, C00A0 c00a0, C009C c009c) {
        this.LL = c340401Wm;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c00a0;
        this.LLJJIJIL = c340401Wm.LLJJJJJIL;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        ArrayList<Object> arrayList = this.LLJJIJIIJIL.LIZIZ;
        return arrayList != null && this.LLJJJ < arrayList.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.01WR] */
    @Override // java.util.Iterator
    public final Object next() throws 0bLq {
        Object obj;
        ArrayList<Object> arrayList = this.LLJJIJIIJIL.LIZIZ;
        if (arrayList != null) {
            int i = this.LLJJJ;
            this.LLJJJ = i + 1;
            obj = ListProtector.get(arrayList, i);
        } else {
            obj = null;
        }
        if (obj instanceof AnonymousClass0091) {
            return new C340601Wo(((AnonymousClass0091) obj).LIZ, this.LLJJIJIL, this.LL);
        }
        if (obj instanceof C00A0) {
            return new C339701Wf(this.LL, this.LLJJIJI, (C00A0) obj, new C009C() { // from class: X.01WR
            });
        }
        q.LIZLLL("Unexpected group information structure");
        throw new 0bLq();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
