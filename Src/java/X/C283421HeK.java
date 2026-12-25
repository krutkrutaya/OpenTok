package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creative.tangram.workflow.ParseModelTask$schedule$4", f = "ParseModelTask.kt", l = {160}, m = "invokeSuspend")
/* renamed from: X.1HeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283421HeK extends 03z8 implements Function2<033M, 03z4<? super List<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<InterfaceC283541HeW<?>> LLJJIJIIJIL;
    public final /* synthetic */ C283491HeR LLJJIJIL;
    public final /* synthetic */ ConcurrentHashMap<C283661Hei, InterfaceC283541HeW<?>> LLJJJ;
    public final /* synthetic */ 0dHK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C283421HeK(List<? extends InterfaceC283541HeW<?>> list, C283491HeR c283491HeR, ConcurrentHashMap<C283661Hei, InterfaceC283541HeW<?>> concurrentHashMap, 0dHK r5, 03z4<? super C283421HeK> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c283491HeR;
        this.LLJJJ = concurrentHashMap;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C283421HeK c283421HeK = new C283421HeK(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c283421HeK.LLJJIJI = obj;
        return c283421HeK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ParseModelTask@a58a.schedule$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            List<InterfaceC283541HeW<?>> list = this.LLJJIJIIJIL;
            C283491HeR c283491HeR = this.LLJJIJIL;
            ConcurrentHashMap<C283661Hei, InterfaceC283541HeW<?>> concurrentHashMap = this.LLJJJ;
            0dHK r12 = this.LLJJJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C283431HeL(c283491HeR, (InterfaceC283541HeW) it.next(), concurrentHashMap, r12, null), 3));
                i2 = 1;
            }
            this.LL = i2;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ParseModelTask@a58a.schedule$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ParseModelTask@a58a.schedule$4");
        return obj;
    }
}
