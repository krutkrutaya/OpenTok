package ms.bd.o;

import java.util.Iterator;
import java.util.LinkedList;
import ms.bd.o.b;
import ms.bd.o.i2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class e0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        Object[] array;
        i2 i2VarLIZIZ = i2.LIZIZ(a.LIZIZ.LIZ);
        synchronized (i2VarLIZIZ) {
            LinkedList linkedList = new LinkedList();
            synchronized (i2VarLIZIZ.LLJJJIL) {
                Iterator it = i2VarLIZIZ.LLJJJIL.iterator();
                while (it.hasNext()) {
                    linkedList.add(i2.LIZ((i2.d) it.next()));
                }
            }
            array = linkedList.toArray();
        }
        return array;
    }
}
