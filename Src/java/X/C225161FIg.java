package X;

import java.io.File;
import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225161FIg<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Boolean.valueOf(Intrinsics.LJI(((File) t2).getName(), ".fetched")), Boolean.valueOf(Intrinsics.LJI(((File) t).getName(), ".fetched")));
    }
}
