package X;

import android.os.SystemClock;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.LoadSceneCenter$scheduleResume$1", f = "LoadSceneCenter.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0bkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177530bkn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C180800bq4 LLJJIJIIJIL;
    public final /* synthetic */ 1FSH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177530bkn(C180800bq4 c180800bq4, 1FSH r3, 03z4<? super C177530bkn> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c180800bq4;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C177530bkn c177530bkn = new C177530bkn(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c177530bkn.LLJJIJI = obj;
        return c177530bkn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("LoadSceneCenter@f334.scheduleResume$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(1500L, this) == objLJFF) {
                02xm.LIZIZ("LoadSceneCenter@f334.scheduleResume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        try {
            boolValueOf = Boolean.valueOf(03C4.LJI());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        if (boolValueOf.booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LoadSceneCenter@f334.scheduleResume$1");
            return unit;
        }
        C180800bq4 c180800bq4 = this.LLJJIJIIJIL;
        c180800bq4.getClass();
        c180800bq4.LIZLLL();
        c180800bq4.LJII.setValue(Boolean.TRUE);
        1FSH r6 = this.LLJJIJIL;
        Long l = r6.LJIIIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            r6.LJIIIZ = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            if (jElapsedRealtime > 0) {
                for (Object obj2 : 03SI.LLIIL(r6.LJFF.keySet())) {
                    Long l2 = (Long) r6.LJFF.get(obj2);
                    if (l2 != null) {
                        r6.LJFF.put(obj2, Long.valueOf(l2.longValue() + jElapsedRealtime));
                    }
                }
            }
        }
        1FSj r2 = r6.LIZJ;
        if (r2 != null) {
            r2.LJFF(SystemClock.elapsedRealtime());
        }
        Iterator it2 = r6.LIZLLL.values().iterator();
        while (it2.hasNext()) {
            r6.LIZIZ((1FKl) it2.next(), new AbstractC177490bkj() { // from class: X.0bkm
            });
        }
        r6.LJIIIIZZ.setValue(Boolean.TRUE);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LoadSceneCenter@f334.scheduleResume$1");
        return unit2;
    }
}
