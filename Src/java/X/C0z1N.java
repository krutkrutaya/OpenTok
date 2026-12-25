package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.jsb.LsReviewUploadManager$submitReview$1", f = "LsReviewUploadManager.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0Z1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z1N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Function1<AbstractC06190MGt, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z1N(String str, Map<String, ? extends Object> map, List<String> list, Function1<? super AbstractC06190MGt, Unit> function1, 03z4<? super C0Z1N> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = list;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0Z1N c0z1n = new C0Z1N(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0z1n.LLJJIJI = obj;
        return c0z1n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("LsReviewUploadManager@7edb.submitReview$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            13j2 r3 = 13j2.LIZ;
            String str = this.LLJJIJIIJIL;
            Map<String, Object> map = this.LLJJIJIL;
            List<String> list = this.LLJJJ;
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = r3.LJFF(str, list, map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LsReviewUploadManager@7edb.submitReview$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function1<AbstractC06190MGt, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            try {
                function1.invoke(obj);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LsReviewUploadManager@7edb.submitReview$1");
        return unit2;
    }
}
