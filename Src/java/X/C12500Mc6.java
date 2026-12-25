package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineExceptionHandler;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.service.impl.AwemeFetchManager$getBatchAwemeCacheItem$3$fetchJob$1", f = "AwemeFetchManager.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0Mc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12500Mc6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03MC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12500Mc6(List<String> list, int i, 03MC r4, 03z4<? super C12500Mc6> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12500Mc6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI;
        02xm.LIZ("AwemeFetchManager@ce36.getBatchAwemeCacheItem$3$fetchJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<String> list = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            03MC r2 = this.LLJJIJIL;
            this.LL = 1;
            if (list.isEmpty() || (objLJI = 040A.LJI(this, r2.plus(new C16080Mhs(CoroutineExceptionHandler.LLIIJI, list)), new C16090Mht(i2, list, null))) != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("AwemeFetchManager@ce36.getBatchAwemeCacheItem$3$fetchJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeFetchManager@ce36.getBatchAwemeCacheItem$3$fetchJob$1");
        return unit;
    }
}
