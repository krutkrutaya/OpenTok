package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.tiktok.kmp.live.clotho.ability.PortCallsKt$awaitCallbackValue$2$1", f = "PortCalls.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0b26, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153180b26 extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public Function1 LL;
    public Function1 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Function1<Function1<Object, Unit>, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153180b26(Function1<? super Function1<Object, Unit>, Unit> function1, Function1<Object, Unit> function12, 03z4<? super C153180b26> r4) {
        super(2, r4);
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153180b26(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PortCallsKt@d012.awaitCallbackValue$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<Function1<Object, Unit>, Unit> function1 = this.LLJJIJIL;
            final Function1<Object, Unit> function12 = this.LLJJJ;
            this.LL = function1;
            this.LLJJIJI = function12;
            this.LLJJIJIIJIL = 1;
            final 046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            final 03gj r3 = 03gi.LIZ(false);
            try {
                function1.invoke(new Function1<Object, Unit>() { // from class: X.0b28
                    public final Object invoke(Object obj2) {
                        if (r5.isActive() && r3.compareAndSet(Boolean.FALSE, Boolean.TRUE)) {
                            Function1<Object, Unit> function13 = function12;
                            if (function13 != null) {
                                function13.invoke(obj2);
                            }
                            046Z<Object> r0 = r5;
                            030D.constructor-impl(obj2);
                            r0.resumeWith(obj2);
                        }
                        return Unit.LIZ;
                    }
                });
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                if (r5.isActive() && r3.compareAndSet(false, true)) {
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    r5.resumeWith(r0);
                }
            }
            obj = r5.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PortCallsKt@d012.awaitCallbackValue$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PortCallsKt@d012.awaitCallbackValue$2$1");
        return obj;
    }
}
