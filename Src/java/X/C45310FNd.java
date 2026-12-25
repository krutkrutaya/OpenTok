package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45310FNd {
    public final 02zH LIZ = 02zF.LIZJ(new C45320FNe());

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(C39580F1c c39580F1c, C0FLQ c0flq, final 0Hvw<?> r9, String str, boolean z) {
        if (LIZIZ().containsKey(c39580F1c)) {
            Set<C0FT7> set = LIZIZ().get(c39580F1c);
            Object obj = null;
            if (set != null) {
                Iterator<T> it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((C0FT7) next).LIZ(c0flq.getClass(), str)) {
                        obj = next;
                        break;
                    }
                }
                C0FT7 c0ft7 = (C0FT7) obj;
                if (c0ft7 != null) {
                    new 0TQ7(r9);
                    0G0G.LIZLLL.getClass();
                    0G0I.LIZ();
                    c0ft7.LIZ = r9;
                } else if (set != null) {
                    C0FT7 c0ft72 = new C0FT7(c0flq.getClass(), str);
                    c0ft72.LIZ = r9;
                    set.add(c0ft72);
                }
            }
        } else {
            HashMap<C39580F1c, Set<C0FT7>> mapLIZIZ = LIZIZ();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            new C0FT7(c0flq.getClass(), str);
            mapLIZIZ.put(c39580F1c, linkedHashSet);
        }
        if (z) {
            r9.run();
        } else {
            ((ExecutorService) 0Hvk.LIZ.LIZLLL.invoke()).execute(new Runnable() { // from class: X.0FT6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TaskManager@38e9.runIt$1");
                    try {
                        try {
                            r9.run();
                        } catch (Exception e) {
                            0Hvk.LIZ(e);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TaskManager@38e9.runIt$1");
                    }
                    02xm.LIZIZ("TaskManager@38e9.runIt$1");
                }
            });
        }
    }

    public final HashMap<C39580F1c, Set<C0FT7>> LIZIZ() {
        return (HashMap) this.LIZ.getValue();
    }

    public final C39580F1c LIZJ(String str) {
        for (C39580F1c c39580F1c : LIZIZ().keySet()) {
            if (Intrinsics.LJI(str, c39580F1c.LJFF)) {
                return c39580F1c;
            }
        }
        return null;
    }

    public final C39580F1c LIZLLL(String str) {
        for (C39580F1c c39580F1c : LIZIZ().keySet()) {
            if (Intrinsics.LJI(str, c39580F1c.LJI)) {
                return c39580F1c;
            }
        }
        return null;
    }
}
