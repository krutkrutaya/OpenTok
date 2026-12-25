package X;

import java.io.Serializable;

/* renamed from: X.1PUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224641PUy extends C1PV1 implements Serializable {
    public static final C224641PUy LL = new C224641PUy();

    @Override // X.C1PV1
    public final C1PV1 LIZ() {
        return C224651PUz.LL;
    }

    @Override // X.C1PV1, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        comparable.getClass();
        obj2.getClass();
        return comparable.compareTo(obj2);
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
