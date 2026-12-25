package X;

import java.util.Comparator;

/* renamed from: X.0ANu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51840ANu<T> implements Comparator {
    public static final C51840ANu<T> LL = new C51840ANu<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j = ((C1PUY) obj).LJ;
        long j2 = ((C1PUY) obj2).LJ;
        if (j == j2) {
            return 0;
        }
        return j < j2 ? -1 : 1;
    }
}
