package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0kiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119040kiW {
    public final CopyOnWriteArrayList<String> LIZ = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<Integer, String> LIZIZ = new ConcurrentHashMap<>();
    public final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();

    public final void LIZ(List<C120940kla> list) {
        try {
            this.LIZIZ.clear();
            for (C120940kla c120940kla : list) {
                int i = c120940kla.LIZ;
                int i2 = c120940kla.LIZIZ;
                if (i <= i2) {
                    while (true) {
                        this.LIZIZ.put(Integer.valueOf(i), c120940kla.LIZJ);
                        if (i != i2) {
                            i++;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }
}
