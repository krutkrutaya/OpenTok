package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS5S1310000_32_I1;
import kotlin.jvm.internal.AwS86S1200000_32_I1;

/* renamed from: X.1A57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A57 extends 02zD implements Function1<C1A0K, Unit> {
    public final /* synthetic */ C1A59 LL;
    public final /* synthetic */ Function1<C1A0K, Unit> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1A57(C1A59 c1a59, Function1<? super C1A0K, Unit> function1, Map<String, String> map, boolean z, Integer num, String str) {
        super(1);
        this.LL = c1a59;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z;
        this.LLJJJ = num;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        abstractC2370119zz.LJI(this.LL.LJIIL, null);
        C1A59 c1a59 = this.LL;
        abstractC2370119zz.LIZLLL(c1a59.LIZ, null, new AwS5S1310000_32_I1(c1a59, (C1A59) this.LLJJIJIIJIL, (Map<String, String>) this.LLJJIJIL, (boolean) this.LLJJJ, (Integer) this.LLJJJIL, (String) 0));
        abstractC2370119zz.LJIIIIZZ(new AwS373S0200000_32_I1(this.LL, this.LLJJJ, 6));
        abstractC2370119zz.LJ(new AwS86S1200000_32_I1((Map) this.LLJJIJIIJIL, (Map<String, String>) this.LL, (C1A59) this.LLJJJIL, (String) 2));
        Function1<C1A0K, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(abstractC2370119zz);
        }
        return Unit.LIZ;
    }
}
