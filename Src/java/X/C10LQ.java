package X;

import java.util.ArrayDeque;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10LQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LQ {
    public final ArrayDeque<String> LIZ = new ArrayDeque<>(7);

    public final Integer LIZ(String str) {
        Iterator<String> it = this.LIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), str)) {
                return Integer.valueOf(i);
            }
            i++;
        }
        return null;
    }

    public final void LIZIZ(String str) {
        if (str == null || Intrinsics.LJI(this.LIZ.peekFirst(), str)) {
            return;
        }
        this.LIZ.remove(str);
        this.LIZ.addFirst(str);
        if (this.LIZ.size() > 7) {
            this.LIZ.removeLast();
        }
    }
}
