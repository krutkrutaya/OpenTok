package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25560UqQ extends 02zD implements Function1<Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ C04780Tvg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25560UqQ(C04780Tvg c04780Tvg) {
        super(1);
        this.LL = c04780Tvg;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF = ((Number) ((Pair) obj).getFirst()).intValue();
        return Unit.LIZ;
    }
}
