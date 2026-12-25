package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$prefetchTemplateTabs$2", f = "TakoBaseFragment.kt", l = {2332}, m = "invokeSuspend")
/* renamed from: X.0qo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199660qo6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C199660qo6(03z4<? super C199660qo6> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C199660qo6(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C199660qo6((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoBaseFragment@5860.prefetchTemplateTabs$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1A7a r1 = 1A7a.LIZ;
                this.LL = 1;
                if (r1.LJIIL(false, this) == objLJFF) {
                    02xm.LIZIZ("TakoBaseFragment@5860.prefetchTemplateTabs$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoBaseFragment@5860.prefetchTemplateTabs$2");
        return unit;
    }
}
