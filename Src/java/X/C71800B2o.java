package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0B2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71800B2o implements InterfaceC71790B2n {
    public final Map<String, CopyOnWriteArraySet<C0B3S>> LIZ = new LinkedHashMap();
    public final C0B1O LIZIZ = new C0B1N() { // from class: X.0B1O
        public long LLJJIJI;

        @Override // X.C0B1N
        public final void LIZ() {
            this.LLJJIJIIJIL.LIZIZ(new C0BIS(null, "timer", null));
        }

        @Override // X.C0B1N
        public final long LIZIZ() {
            return this.LLJJIJI;
        }
    };
    public final C0B10 LIZJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0B1O] */
    public C71800B2o(C0B10 c0b10) {
        this.LIZJ = c0b10;
    }

    @Override // X.InterfaceC71790B2n
    public final void LIZ(String str, C0B3S c0b3s) {
        CopyOnWriteArraySet<C0B3S> copyOnWriteArraySet = (CopyOnWriteArraySet) ((LinkedHashMap) this.LIZ).get(str);
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = new CopyOnWriteArraySet<>();
            this.LIZ.put(str, copyOnWriteArraySet);
        }
        copyOnWriteArraySet.add(c0b3s);
    }

    public final void LIZIZ(final C0BIS c0bis) {
        String str = c0bis.LIZIZ;
        final CopyOnWriteArraySet<C0B3S> copyOnWriteArraySet = (CopyOnWriteArraySet) ((LinkedHashMap) this.LIZ).get(str);
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = new CopyOnWriteArraySet<>();
            this.LIZ.put(str, copyOnWriteArraySet);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishEvent: type=");
        sbLIZ.append(c0bis.LIZIZ);
        sbLIZ.append(", observers.size=");
        sbLIZ.append(copyOnWriteArraySet.size());
        02y4.LIZIZ(sbLIZ);
        C0B10 c0b10 = this.LIZJ;
        00fM.LJJZZI(0L, c0b10.LIZ, new Runnable() { // from class: X.0BIU
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PythiaEventManager@d0f6.publishEvent$1");
                try {
                    Iterator it2 = copyOnWriteArraySet.iterator();
                    while (it2.hasNext()) {
                        ((C0B3S) it2.next()).onEvent(c0bis);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PythiaEventManager@d0f6.publishEvent$1");
                }
                02xm.LIZIZ("PythiaEventManager@d0f6.publishEvent$1");
            }
        });
    }
}
