package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0FmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56450FmZ {
    public final 0Bqu LIZ;
    public final ConcurrentHashMap<C0FD1, C56480Fmc> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Pair<String, 0L2f>, 0KUP> LIZJ = new ConcurrentHashMap<>();

    public C56450FmZ(0Bqu r2) {
        this.LIZ = r2;
    }

    public final void LIZ(C0FD1 c0fd1) {
        C56480Fmc c56480FmcRemove = this.LIZIZ.remove(c0fd1);
        if (c56480FmcRemove == null) {
            return;
        }
        c56480FmcRemove.LIZIZ.LLJJIJI = false;
        c56480FmcRemove.LIZ.unsubscribe();
        this.LIZ.LIZ().LJJLIIIJL(c56480FmcRemove.LIZIZ);
    }

    public final void LIZIZ(String str, 0L2f r4) {
        0KUP r1 = this.LIZJ.remove(new Pair(str, r4));
        if (r1 == null) {
            return;
        }
        r1.LIZ.unsubscribe();
        r1.LIZIZ.unsubscribe();
    }
}
