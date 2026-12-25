package X;

import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0g3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106620g3b implements 03CI {
    public final /* synthetic */ C106640g3d LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ 1CDb LIZLLL;

    public C106620g3b(C106640g3d c106640g3d, int i, long j, 1CDb r5) {
        this.LIZ = c106640g3d;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = r5;
    }

    public final void run() {
        C106640g3d c106640g3d = this.LIZ;
        int i = this.LIZIZ;
        long j = this.LIZJ;
        1CDb r5 = this.LIZLLL;
        synchronized (c106640g3d) {
            Pair pair = (Pair) ((LinkedHashMap) c106640g3d.LIZJ).get(Integer.valueOf(i));
            if (pair != null && ((Number) pair.getSecond()).longValue() == j) {
                c106640g3d.LIZ(r5);
                c106640g3d.LIZJ.remove(Integer.valueOf(i));
            }
        }
    }
}
