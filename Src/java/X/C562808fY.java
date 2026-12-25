package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08fY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C562808fY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ List<Function1<C563108fb<Object>, C563108fb<Object>>> LL;
    public final /* synthetic */ Function1<C563108fb<Object>, C563108fb<Object>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C562808fY(List<Function1<C563108fb<Object>, C563108fb<Object>>> list, Function1<? super C563108fb<Object>, C563108fb<Object>> function1) {
        super(0);
        this.LL = list;
        this.LLJJIJI = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ListProtector.remove(this.LL, this.LL.indexOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
