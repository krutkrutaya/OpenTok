package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.CombinedSearchContentEngine$clear$1", f = "SupervisorSearchContentUpdateEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89720ZGa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C10110MVv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89720ZGa(C10110MVv c10110MVv, 03z4<? super C89720ZGa> r3) {
        super(2, r3);
        this.LL = c10110MVv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89720ZGa(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CombinedSearchContentEngine@35ee.clear$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            040A.LJFF(new C89730ZGb(this.LL, null));
        } catch (Exception unused) {
        }
        03SW.LIZJ(this.LL.LIZ(), (CancellationException) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CombinedSearchContentEngine@35ee.clear$1");
        return unit;
    }
}
