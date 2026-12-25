package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203321Jm0 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C203301Jly LL;
    public final /* synthetic */ Map<Pair<Integer, Long>, List<Long>> LLJJIJI;
    public final /* synthetic */ C211931Jzt LLJJIJIIJIL;
    public final /* synthetic */ List<C211931Jzt> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function1<InterfaceC203251Jlt, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C203321Jm0(C203301Jly c203301Jly, Map<Pair<Integer, Long>, ? extends List<Long>> map, C211931Jzt c211931Jzt, List<C211931Jzt> list, int i, Function1<? super InterfaceC203251Jlt, Unit> function1) {
        super(0);
        this.LL = c203301Jly;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c211931Jzt;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Set<Long> set = this.LL.LIZJ;
        List<Long> list = this.LLJJIJI.get(C203301Jly.LIZJ(this.LLJJIJIIJIL));
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        set.addAll(list);
        this.LL.LJ(this.LLJJIJIL, this.LLJJJ + 1, this.LLJJIJI, this.LLJJJIL);
        return Unit.LIZ;
    }
}
