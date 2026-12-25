package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.dispatch.ComponentDispatcher$triggerVideoFirstFrame$1", f = "ComponentDispatcher.kt", l = {116, 117}, m = "invokeSuspend")
/* renamed from: X.09wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C433409wG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<07R1<Object, Object>> LLJJIJIIJIL;
    public final /* synthetic */ 07Hs<Object, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C433409wG(List<? extends 07R1<Object, Object>> list, 07Hs<Object, Object> r3, 03z4<? super C433409wG> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C433409wG c433409wG = new C433409wG(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c433409wG.LLJJIJI = obj;
        return c433409wG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComponentDispatcher@4f48.triggerVideoFirstFrame$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            List<07R1<Object, Object>> list = this.LLJJIJIIJIL;
            07Hs<Object, Object> r7 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C435309wZ(r7, (07R1) it2.next(), null), 3));
            }
            this.LL = 1;
            if (08CT.LIZ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("ComponentDispatcher@4f48.triggerVideoFirstFrame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ComponentDispatcher@4f48.triggerVideoFirstFrame$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C0B62 c0b62 = new C0B62(this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c0b62) == objLJFF) {
            02xm.LIZIZ("ComponentDispatcher@4f48.triggerVideoFirstFrame$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ComponentDispatcher@4f48.triggerVideoFirstFrame$1");
        return unit2;
    }
}
