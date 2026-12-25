package X;

import com.ss.android.ugc.aweme.tako.router.task.TakoTaskEntryRequest;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.router.task.TakoTaskGalleryAdapter$open$3$1", f = "TakoTaskGalleryAdapter.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0yrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210010yrq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Function2<List<String>, 03z4<? super TakoTaskEntryRequest>, Object> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C210010yrq(Function0<Boolean> function0, Function2<? super List<String>, ? super 03z4<? super TakoTaskEntryRequest>, ? extends Object> function2, List<String> list, 02LM r5, 03z4<? super C210010yrq> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function2;
        this.LLJJJ = list;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C210010yrq c210010yrq = new C210010yrq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c210010yrq.LLJJIJI = obj;
        return c210010yrq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TakoTaskEntryRequest takoTaskEntryRequest;
        033M r2;
        02xm.LIZ("TakoTaskGalleryAdapter@c483.open$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r2 = (033M) this.LLJJIJI;
                if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TakoTaskGalleryAdapter@c483.open$3$1");
                    return unit;
                }
                Function2<List<String>, 03z4<? super TakoTaskEntryRequest>, Object> function2 = this.LLJJIJIL;
                List<String> list = this.LLJJJ;
                this.LLJJIJI = r2;
                this.LL = 1;
                obj = function2.invoke(list, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoTaskGalleryAdapter@c483.open$3$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            takoTaskEntryRequest = (TakoTaskEntryRequest) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            takoTaskEntryRequest = null;
        }
        03SW.LJFF(r2);
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoTaskGalleryAdapter@c483.open$3$1");
            return unit2;
        }
        if (takoTaskEntryRequest == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TakoTaskGalleryAdapter@c483.open$3$1");
            return unit3;
        }
        1A4z.LIZ(this.LLJJJIL, takoTaskEntryRequest, new AwS399S0200000_27_I1(r2.getCoroutineContext(), (CoroutineContext) this.LLJJIJIIJIL, (Function0<Boolean>) 8));
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("TakoTaskGalleryAdapter@c483.open$3$1");
        return unit4;
    }
}
