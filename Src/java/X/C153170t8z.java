package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153170t8z extends 02zD implements Function1<011K, Unit> {
    public final /* synthetic */ List<List<C153150t8x>> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C153170t8z(List<? extends List<C153150t8x>> list, long j, Function1<? super Long, Unit> function1) {
        super(1);
        this.LL = list;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        List<List<C153150t8x>> list = this.LL;
        ((011K) obj).LIZLLL(list.size(), new C59450nJm(new C0t97(), list), new C59460nJn(new C0t9A(), list), new 02AA(true, -632812321, new C147190su7(list, this.LLJJIJI, this.LLJJIJIIJIL)));
        return Unit.LIZ;
    }
}
