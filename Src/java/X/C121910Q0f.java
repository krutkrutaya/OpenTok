package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Q0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121910Q0f extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0BMR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121910Q0f(0BMR r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Object next;
        0BMR r5 = this.LL;
        List list = r5.LIZLLL;
        if (list == null) {
            return null;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0BMV) next).LIZIZ, r5.LIZJ)) {
                break;
            }
        }
        0BMV r2 = (0BMV) next;
        if (r2 != null) {
            return Integer.valueOf(r2.LIZ);
        }
        return null;
    }
}
