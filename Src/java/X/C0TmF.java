package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TMF extends 02zD implements Function1<Pair<? extends C0C33, ? extends AbstractC83600Brg<?>>, Integer> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TMF(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(((AbstractC83600Brg) ((Pair) obj).getSecond()).LJFF(this.LL));
    }
}
