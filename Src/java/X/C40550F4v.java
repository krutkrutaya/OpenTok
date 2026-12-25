package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40550F4v extends 02zD implements Function1<Pair<? extends String, ? extends Function1<? super Long, ? extends Long>>, Pair<? extends String, ? extends Long>> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40550F4v(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        return new Pair(pair.getFirst(), ((Function1) pair.getSecond()).invoke(Long.valueOf(this.LL)));
    }
}
