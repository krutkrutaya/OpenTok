package X;

import java.util.function.Predicate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aS3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291501aS3<T> implements Predicate {
    public final /* synthetic */ String LL;

    public C291501aS3(String str) {
        this.LL = str;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        0O5M r3 = (0O5M) obj;
        return (r3 instanceof C291491aS2) && Intrinsics.LJI(((C291491aS2) r3).LIZ, this.LL);
    }
}
