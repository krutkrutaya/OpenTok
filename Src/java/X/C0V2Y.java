package X;

import java.util.Comparator;

/* renamed from: X.0v2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2Y<T> implements Comparator {
    public static final C0v2Y<T> LL = new C0v2Y<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long sortOrder = ((C202630v3f) obj2).LIZ.getSortOrder() - ((C202630v3f) obj).LIZ.getSortOrder();
        if (sortOrder > 0) {
            return 1;
        }
        return sortOrder < 0 ? -1 : 0;
    }
}
