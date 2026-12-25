package ttpobfuscated;

import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.03LW;
import X.03MC;
import X.03S5;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.066Z;
import X.09Vr;
import X.C751802xm;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class g2 {
    public static final g2 a = new g2();
    public static final String b = 02zz.LIZ(g2.class).LIZJ();
    public static final ConcurrentLinkedDeque<03LW> c = new ConcurrentLinkedDeque<>();
    public static 033M d;
    public static 03MC e;

    @09Vr(c = "ttp.orbu.sdk.coroutines.CoroutinesManager$launchGlobalCoroutineIO$1", f = "CoroutinesManager.kt", l = {41}, m = "invokeSuspend")
    public final class a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;
        public /* synthetic */ Object b;
        public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super a> r3) {
            super(2, r3);
            this.c = function2;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            a aVar = new a(this.c, r4);
            aVar.b = r3;
            return aVar.invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            a aVar = new a(this.c, r4);
            aVar.b = obj;
            return aVar;
        }

        public final Object invokeSuspend(Object obj) {
            Unit unit;
            C751802xm.LIZ("g2@124e.a$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    Object obj2 = this.b;
                    Function2<033M, 03z4<? super Unit>, Object> function2 = this.c;
                    this.a = 1;
                    if (function2.invoke(obj2, this) == objLJFF) {
                        C751802xm.LIZIZ("g2@124e.a$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                z3.b.b(z3.a, "Unexpected error happened in GlobalScope coroutine, error details: " + th2.getMessage(), g2.b, null, 4, null);
            }
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("g2@124e.a$1");
            return unit2;
        }
    }

    public final class b extends 02zD implements Function1<03LW, Boolean> {
        public static final b a = new b();

        public b() {
            super(1);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(03LW r2) {
            return Boolean.valueOf(r2 == null || r2.isCompleted() || r2.isCancelled());
        }
    }

    public static /* synthetic */ void g() {
    }

    public static /* synthetic */ void i() {
    }

    public final 03LW a(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        03LW r3 = 040A.LIZLLL(d(), c(), (040F) null, new a(function2, null), 2);
        a.getClass();
        ConcurrentLinkedDeque<03LW> concurrentLinkedDeque = c;
        03S5.LJJIII(concurrentLinkedDeque, b.a, true);
        concurrentLinkedDeque.add(r3);
        z3.b.a(z3.a, "Invoke launchGlobalCoroutineIO, current job pool: " + concurrentLinkedDeque.size(), b, (Throwable) null, 4, (Object) null);
        return r3;
    }

    public final void a(033M r1) {
        d = r1;
    }

    public final void a(03MC r1) {
        e = r1;
    }

    public final void b() {
        while (true) {
            ConcurrentLinkedDeque<03LW> concurrentLinkedDeque = c;
            if (!(!concurrentLinkedDeque.isEmpty())) {
                return;
            }
            03LW r1 = concurrentLinkedDeque.pollLast();
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
        }
    }

    public final 03MC c() {
        03MC r0 = e;
        if (r0 != null) {
            return r0;
        }
        rg.a.getClass();
        return (03MC) rg.b.getValue();
    }

    public final 033M d() {
        033M r0 = d;
        return r0 == null ? 066Z.LL : r0;
    }

    public final ConcurrentLinkedDeque<03LW> e() {
        return c;
    }

    public final 033M f() {
        return d;
    }

    public final 03MC h() {
        return e;
    }

    public final void j() {
        03S5.LJJIII(c, b.a, true);
    }
}
