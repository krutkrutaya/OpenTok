package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.service.impl.AwemeFetchManager$getBatchAwemeCacheItem$3", f = "AwemeFetchManager.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0Mc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12490Mc5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 03MC LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12490Mc5(List<String> list, List<String> list2, int i, 03MC r5, 03z4<? super C12490Mc5> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = i;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C12490Mc5 c12490Mc5 = new C12490Mc5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c12490Mc5.LLJJIJI = obj;
        return c12490Mc5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeFetchManager@ce36.getBatchAwemeCacheItem$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZLLL(r9, (CoroutineContext) null, (040F) null, new C0LxH((String) it2.next(), null), 3));
            }
            Object[] array = arrayList.toArray(new 03LW[0]);
            040a r2 = 040A.LIZLLL(r9, (CoroutineContext) null, (040F) null, new C12500Mc6(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 3);
            05ts r1 = new 05ts(2);
            r1.LIZIZ(array);
            r1.LIZ(r2);
            03LW[] r0 = (03LW[]) r1.LIZLLL(new 03LW[r1.LIZJ()]);
            this.LL = 1;
            if (08CT.LIZLLL(r0, this) == objLJFF) {
                02xm.LIZIZ("AwemeFetchManager@ce36.getBatchAwemeCacheItem$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeFetchManager@ce36.getBatchAwemeCacheItem$3");
        return unit;
    }
}
