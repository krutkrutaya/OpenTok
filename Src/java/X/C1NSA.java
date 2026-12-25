package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.utils.ImpressionUtil$push$1", f = "ImpressionUtil.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.1NSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1NS9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NSA(C1NS9 c1ns9, 03z4<? super C1NSA> r3) {
        super(2, r3);
        this.LLJJIJI = c1ns9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1NSA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImpressionUtil@30d0.push$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("ImpressionUtil@30d0.push$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1NS9 c1ns9 = this.LLJJIJI;
        c1ns9.LIZIZ.addAll(c1ns9.LIZJ);
        if (c1ns9.LIZJ.size() > 0) {
            CopyOnWriteArrayList<String> copyOnWriteArrayList = c1ns9.LIZJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
            Iterator<String> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                arrayList.add(new Feed(it.next(), 1, null, null, null, null, null, null));
            }
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C1NS3(c1ns9, arrayList, null), 3);
        }
        c1ns9.LIZJ.clear();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImpressionUtil@30d0.push$1");
        return unit;
    }
}
