package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09LE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LE {
    public final String LIZ;
    public C09LE LIZIZ;
    public final LinkedHashMap<String, C09LE> LIZJ = new LinkedHashMap<>();

    public C09LE(String str) {
        this.LIZ = str;
    }

    public final void LIZ(C09LE c09le) {
        C09LE c09le2;
        if (c09le == this || (c09le2 = c09le.LIZIZ) == this || c09le2 != null) {
            return;
        }
        this.LIZJ.put(c09le.LIZ, c09le);
        c09le.LIZIZ = this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Function1<? super C09LE, Unit> function1) {
        Iterator<T> it = this.LIZJ.values().iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09LE) && Intrinsics.LJI(this.LIZ, ((C09LE) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotTreeNode(slotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
