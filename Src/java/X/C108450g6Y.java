package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0g6Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108450g6Y {
    public final List<C142720gzp> LIZ;
    public final int LIZIZ;

    public C108450g6Y(C108440g6X c108440g6X) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        arrayList.addAll(c108440g6X.LIZ);
        this.LIZIZ = c108440g6X.LIZIZ;
    }

    public final C142720gzp LIZ(int i) {
        List<C142720gzp> list = this.LIZ;
        if (list != null && !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) this.LIZ).iterator();
            while (it.hasNext()) {
                C142720gzp c142720gzp = (C142720gzp) it.next();
                if (c142720gzp.LIZ() == i) {
                    return c142720gzp;
                }
            }
        }
        return null;
    }
}
