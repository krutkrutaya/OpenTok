package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.00Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C073100Rr {
    public AbstractC411801k2 LIZ;

    public final C073400Ru LIZ() {
        if (this.LIZ != null) {
            return new C073400Ru(this);
        }
        throw new IllegalArgumentException("Product list must be set to a non empty list.");
    }

    public final void LIZIZ(List list) {
        if (list == null || list.isEmpty()) {
            throw new IllegalArgumentException("Product list cannot be empty.");
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C073300Rt c073300Rt = (C073300Rt) it.next();
            if (!"play_pass_subs".equals(c073300Rt.LIZIZ)) {
                hashSet.add(c073300Rt.LIZIZ);
            }
        }
        if (hashSet.size() > 1) {
            throw new IllegalArgumentException("All products should be of the same product type.");
        }
        this.LIZ = AbstractC411801k2.a(list);
    }
}
