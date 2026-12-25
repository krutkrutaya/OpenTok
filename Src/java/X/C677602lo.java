package X;

import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C677602lo extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C01NM LL;
    public final /* synthetic */ Object[] LLJJIJI;
    public final /* synthetic */ Function1<C01MZ, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C677602lo(C01NM c01nm, Object[] objArr, Function1<? super C01MZ, Unit> function1, int i) {
        super(2);
        this.LL = c01nm;
        this.LLJJIJI = objArr;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C01NM c01nm = this.LL;
        Object[] objArr = this.LLJJIJI;
        c01nm.LIZIZ(Arrays.copyOf(objArr, objArr.length), this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
