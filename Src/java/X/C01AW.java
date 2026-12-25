package X;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.01AW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01AW {
    public final Runnable LIZ;
    public final CopyOnWriteArrayList<InterfaceC283201Am> LIZIZ = new CopyOnWriteArrayList<>();
    public final Map<InterfaceC283201Am, C01AV> LIZJ = new HashMap();

    public C01AW(Runnable runnable) {
        this.LIZ = runnable;
    }

    public final void LIZ(InterfaceC283201Am interfaceC283201Am) {
        this.LIZIZ.remove(interfaceC283201Am);
        C01AV c01av = (C01AV) ((HashMap) this.LIZJ).remove(interfaceC283201Am);
        if (c01av != null) {
            c01av.LIZ.removeObserver(c01av.LIZIZ);
            c01av.LIZIZ = null;
        }
        this.LIZ.run();
    }
}
