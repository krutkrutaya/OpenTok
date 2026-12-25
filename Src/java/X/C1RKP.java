package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.video.model.SubOnlyVideoWarmCache$1", f = "SubOnlyVideoWarmCache.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.1RkP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1RkP(03z4<? super C1RkP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1RkP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1RkP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyVideoWarmCache@8727.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C348711TPx c348711TPx = new C348711TPx(0BLZ.LJFF, 9);
            03gY r0 = new 03gY() { // from class: X.1RkO
                public final Object emit(Object obj2, 03z4 r10) {
                    C1RkL c1RkL = C1RkL.LIZ;
                    String str = ((16Z7) obj2).LIZ;
                    synchronized (c1RkL) {
                        Set<String> setKeySet = C1RkL.LIZLLL.snapshot().keySet();
                        ArrayList arrayList = new ArrayList();
                        for (T t : setKeySet) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append('_');
                            if (w.LJJIIZ((String) t, 02y4.LIZIZ(sbLIZ), false)) {
                                arrayList.add(t);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            C1RkL.LIZLLL.remove((String) it.next());
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (c348711TPx.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("SubOnlyVideoWarmCache@8727.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyVideoWarmCache@8727.<init>$1");
        return unit;
    }
}
