package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C222704xs {
    public int LIZ = 2;

    public final void LIZ() {
        int i = this.LIZ - 1;
        this.LIZ = i;
        if (i == 0) {
            Iterator it2 = ((ArrayList) C225504yK.LIZ).iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                C201504uS.LJI((AbstractC202704ue) pair.getFirst(), (Function1) pair.getSecond());
            }
        }
    }
}
