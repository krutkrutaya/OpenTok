package X;

import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1aX2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC294591aX2 implements InterfaceC283431aF2 {
    public final double LIZ;
    public int LIZJ;
    public boolean LJ;
    public final Map<Integer, C294621aX5> LIZIZ = new LinkedHashMap();
    public final C294611aX4 LIZLLL = new C294611aX4();

    public AbstractC294591aX2(double d) {
        this.LIZ = d;
    }

    @Override // X.InterfaceC283431aF2
    public final void LIZ(Map<String, String> map) {
        if (this.LJ) {
            return;
        }
        Collection collectionValues = ((LinkedHashMap) this.LIZIZ).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            C294621aX5 c294621aX5 = (C294621aX5) obj;
            if (((int) (c294621aX5.LIZIZ - c294621aX5.LIZ)) > 0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        long j = 0;
        float f = 0.0f;
        while (it.hasNext()) {
            C294621aX5 c294621aX52 = (C294621aX5) it.next();
            f += 1.0f;
            int i = (int) (c294621aX52.LIZIZ - c294621aX52.LIZ);
            j += i;
            C294611aX4 c294611aX4 = this.LIZLLL;
            c294611aX4.LIZIZ = Math.max(i, c294611aX4.LIZIZ);
            C294611aX4 c294611aX42 = this.LIZLLL;
            c294611aX42.LIZJ = Math.min(i, c294611aX42.LIZJ);
        }
        this.LIZLLL.LIZ = f == 0.0f ? 0.0f : j / f;
        ((C294601aX3) this).LIZIZ(map);
        C294611aX4 c294611aX43 = this.LIZLLL;
        c294611aX43.LIZ = 0.0f;
        c294611aX43.LIZJ = Integer.MAX_VALUE;
        c294611aX43.LIZIZ = 0;
        ((LinkedHashMap) this.LIZIZ).clear();
        this.LJ = false;
    }

    @Override // X.InterfaceC283431aF2
    public final void start() {
        this.LJ = new SecureRandom().nextDouble() > this.LIZ;
    }
}
