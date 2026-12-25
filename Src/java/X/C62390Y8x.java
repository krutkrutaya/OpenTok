package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62390Y8x extends 02zD implements Function1<Pair<Object, Object>, Boolean> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62390Y8x(Object obj) {
        super(1);
        this.LL = obj;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(this.LL, ((Pair) obj).getFirst()));
    }
}
