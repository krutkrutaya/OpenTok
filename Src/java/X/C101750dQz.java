package X;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101750dQz<T> implements Comparator {
    public static final C101750dQz<T> LL = new C101750dQz<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Intrinsics.LJII(((Integer) obj).intValue(), ((Integer) obj2).intValue());
    }
}
