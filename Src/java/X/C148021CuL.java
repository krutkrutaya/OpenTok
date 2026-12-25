package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1CuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148021CuL extends AbstractC147961CuF {
    public C148021CuL(String str) {
        super(str);
    }

    @Override // X.AbstractC147961CuF
    public final List<C171821Drd> LIZ() {
        CopyOnWriteArrayList<String> copyOnWriteArrayList = C0kST.LIZIZ;
        if (copyOnWriteArrayList.isEmpty() && C0kST.LIZJ.isEmpty()) {
            C0kST c0kST = C0kST.LIZ;
            C0kST.LJFF(C0kST.LIZIZ());
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<String> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList.add(new C171821Drd(0DTh.CART_PRODUCT.getValue(), it.next()));
        }
        return arrayList;
    }
}
