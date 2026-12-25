package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.069X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C069X implements 03Bu, 03zD {
    public List<03Bu> LL;
    public volatile boolean LLJJIJI;

    public final boolean LIZ(03Bu r2) {
        if (!this.LLJJIJI) {
            synchronized (this) {
                if (!this.LLJJIJI) {
                    List linkedList = this.LL;
                    if (linkedList == null) {
                        linkedList = new LinkedList();
                        this.LL = linkedList;
                    }
                    linkedList.add(r2);
                    return true;
                }
            }
        }
        r2.dispose();
        return false;
    }

    public final boolean LIZIZ(03Bu r3) {
        03CS.LIZIZ(r3, "Disposable item is null");
        if (this.LLJJIJI) {
            return false;
        }
        synchronized (this) {
            if (this.LLJJIJI) {
                return false;
            }
            List<03Bu> list = this.LL;
            return list != null && ((LinkedList) list).remove(r3);
        }
    }

    public final boolean LIZJ(03Bu r2) {
        if (!LIZIZ(r2)) {
            return false;
        }
        r2.dispose();
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QaP */
    public final void dispose() throws 0QaP {
        if (this.LLJJIJI) {
            return;
        }
        synchronized (this) {
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
            List<03Bu> list = this.LL;
            ArrayList arrayList = null;
            this.LL = null;
            if (list != null) {
                Iterator<03Bu> it = list.iterator();
                while (it.hasNext()) {
                    try {
                        it.next().dispose();
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(th);
                    }
                }
                if (arrayList != null) {
                    if (arrayList.size() != 1) {
                        throw new 0QaP(arrayList);
                    }
                    throw 0CRe.LIZIZ((Throwable) ListProtector.get(arrayList, 0));
                }
            }
        }
    }

    public final boolean isDisposed() {
        return this.LLJJIJI;
    }
}
