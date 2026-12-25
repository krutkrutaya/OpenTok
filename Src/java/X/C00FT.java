package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.00FT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00FT implements Runnable {
    public final List<C00FS> LL;
    public final int LLJJIJI;

    public C00FT(Collection<C00FS> collection, int i, Throwable th) {
        C2756017o.LIZLLL(collection, "initCallbacks cannot be null");
        this.LL = new ArrayList(collection);
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            int size = ((ArrayList) this.LL).size();
            int i = 0;
            if (this.LLJJIJI != 1) {
                while (i < size) {
                    ((C00FS) ListProtector.get(this.LL, i)).LIZ();
                    i++;
                }
            } else {
                while (i < size) {
                    ((C00FS) ListProtector.get(this.LL, i)).LIZIZ();
                    i++;
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
