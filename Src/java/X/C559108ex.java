package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C559108ex extends C054703Js implements Function1<Function1<? super C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, ? extends C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>, Function0<? extends Unit>> {
    public final /* synthetic */ List<Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C559108ex(List<Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>> list) {
        super(1, C404507v7.class, "connect", "createCellNodeProcessor$connect(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;", 0);
        this.LL = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Function0<? extends Unit> invoke(Function1<? super C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, ? extends C563108fb<ReusedAssem<? extends InterfaceC121403dv>>> function1) {
        Function1<? super C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, ? extends C563108fb<ReusedAssem<? extends InterfaceC121403dv>>> function12 = function1;
        List<Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>> list = this.LL;
        list.add(function12);
        return new C562808fY(list, function12);
    }
}
