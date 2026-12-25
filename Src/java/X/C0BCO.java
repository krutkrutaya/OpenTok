package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BcO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcO extends 02zD implements Function1<0B9M, Unit> {
    public final /* synthetic */ Set<0B9Q> LL;
    public final /* synthetic */ Set<0B9Q> LLJJIJI;
    public final /* synthetic */ Set<0B9Q> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BcO(Set<0B9Q> set, Set<0B9Q> set2, Set<0B9Q> set3) {
        super(1);
        this.LL = set;
        this.LLJJIJI = set2;
        this.LLJJIJIIJIL = set3;
    }

    public final Object invoke(Object obj) {
        0B9Q r4;
        0B9Q r42 = (0B9M) obj;
        if ((r42 instanceof 0B9Q) && (r4 = r42) != null) {
            C78960Bbu.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r4);
        }
        return Unit.LIZ;
    }
}
