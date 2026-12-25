package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.00RT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00RT {
    public String LIZ;
    public String LIZIZ;
    public ArrayList LIZJ;
    public C00RW LIZLLL;

    public C00RT() {
        C00RW c00rw = new C00RW();
        c00rw.LIZJ = true;
        this.LIZLLL = c00rw;
    }

    public final C00RY LIZ() {
        AbstractC411801k2 abstractC411801k2A;
        ArrayList arrayList = this.LIZJ;
        if (arrayList == null || arrayList.isEmpty()) {
            throw new IllegalArgumentException("Details of the products must be provided.");
        }
        ArrayList arrayList2 = this.LIZJ;
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    throw new IllegalArgumentException("ProductDetailsParams cannot be null.");
                }
            }
        }
        C00RY c00ry = new C00RY();
        c00ry.LIZ = ((C00RV) ListProtector.get(this.LIZJ, 0)).LIZ.LIZ().isEmpty() ? false : true;
        c00ry.LIZIZ = this.LIZ;
        c00ry.LIZJ = this.LIZIZ;
        c00ry.LIZLLL = this.LIZLLL.LIZ();
        c00ry.LJFF = new ArrayList();
        c00ry.LJI = false;
        ArrayList arrayList3 = this.LIZJ;
        if (arrayList3 != null) {
            abstractC411801k2A = AbstractC411801k2.a(arrayList3);
        } else {
            C5311027v c5311027v = AbstractC411801k2.b;
            abstractC411801k2A = C5301027l.e;
        }
        c00ry.LJ = abstractC411801k2A;
        return c00ry;
    }

    public final void LIZIZ(C00RX c00rx) {
        C00RW c00rw = new C00RW();
        c00rw.LIZ = c00rx.LIZ;
        c00rw.LIZLLL = c00rx.LIZJ;
        c00rw.LIZIZ = c00rx.LIZIZ;
        this.LIZLLL = c00rw;
    }
}
