package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.incentive.crossplatform.headless.IncentiveHeadlessJSManager$triggerTiming$1$1", f = "IncentiveHeadlessJSManager.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.0GJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08140GJh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public 0D4k LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0D4k LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08140GJh(0D4k r2, String str, 03z4<? super C08140GJh> r4) {
        super(2, r4);
        this.LLJJJIL = r2;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C08140GJh c08140GJh = new C08140GJh(this.LLJJJIL, this.LLJJJJ, r5);
        c08140GJh.LLJJJ = obj;
        return c08140GJh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        0D4k r5;
        03v2 r3;
        Object obj2;
        02xm.LIZ("IncentiveHeadlessJSManager@c20a.triggerTiming$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (033M) this.LLJJJ;
            r5 = this.LLJJJIL;
            r3 = r5.LIZLLL;
            obj2 = this.LLJJJJ;
            this.LLJJJ = r4;
            this.LL = r3;
            this.LLJJIJI = r5;
            this.LLJJIJIIJIL = obj2;
            this.LLJJIJIL = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("IncentiveHeadlessJSManager@c20a.triggerTiming$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.LLJJIJIIJIL;
            r5 = this.LLJJIJI;
            r3 = this.LL;
            r4 = (033M) this.LLJJJ;
            042g.LIZIZ(obj);
        }
        try {
            r5.LIZ();
            ArrayList arrayList = new ArrayList();
            04PO r0 = (04PO) ((LinkedHashMap) r5.LJ).get(obj2);
            if (r0 != null) {
                arrayList.addAll(r0);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C0GK5(r5, (C08320GJz) it.next(), null), 3);
                }
            }
            r3.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IncentiveHeadlessJSManager@c20a.triggerTiming$1$1");
            return unit;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
