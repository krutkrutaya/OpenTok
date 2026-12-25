package defpackage;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class t6<T> implements Comparator {
    public static final t6<T> LL = new t6<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Intrinsics.LJII(((Integer) obj).intValue(), ((Integer) obj2).intValue());
    }
}
