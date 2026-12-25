package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.search.sdk.impl.IMSearchEngine$doQuery$9", f = "IMSearchEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G4A extends 03z8 implements Function1<03z4<? super List<? extends C1G4C>>, Object> {
    public final /* synthetic */ Function2<List<C1G4N>, String, List<C1G4C>> LL;
    public final /* synthetic */ List<C1G4N> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G4A(String str, List list, 03z4 r4, Function2 function2) {
        super(1, r4);
        this.LL = function2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        Function2<List<C1G4N>, String, List<C1G4C>> function2 = this.LL;
        return new C1G4A(this.LLJJIJIIJIL, this.LLJJIJI, r5, function2);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMSearchEngine@a240.doQuery$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke(this.LLJJIJI, this.LLJJIJIIJIL);
        C751802xm.LIZIZ("IMSearchEngine@a240.doQuery$9");
        return objInvoke;
    }
}
