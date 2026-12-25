package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178980hwJ extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ C178930hwE LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C178980hwJ(C178930hwE c178930hwE, List<String> list, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = c178930hwE;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZJ("smbReview", "click", "edit", this.LLJJIJI.toString());
        this.LLJJIJIIJIL.invoke(Boolean.FALSE);
        return Unit.LIZ;
    }
}
