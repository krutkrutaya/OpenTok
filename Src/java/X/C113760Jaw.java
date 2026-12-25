package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.base.internal.core.MessageJob$TakoActionQueue$internalQueue$1", f = "MessageJob.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0Jaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113760Jaw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C113760Jaw(03z4<? super C113760Jaw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C113760Jaw(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C113760Jaw((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageJob$TakoActionQueue@8c1b.internalQueue$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        while (true) {
            C0JTJ c0jtjPoll = C0JTJ.LIZIZ.poll();
            if (c0jtjPoll == null) {
                C0JTJ c0jtjPoll2 = C0JTJ.LIZJ.poll();
                if (c0jtjPoll2 == null) {
                    C0JTJ.LJFF = false;
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MessageJob$TakoActionQueue@8c1b.internalQueue$1");
                    return unit;
                }
                040A.LIZLLL(03SW.LIZ(C0JTJ.LJ), (CoroutineContext) null, (040F) null, new C113810Jb1(c0jtjPoll2, null), 3);
            } else {
                this.LL = 1;
                if (c0jtjPoll.LIZIZ(this) == objLJFF) {
                    02xm.LIZIZ("MessageJob$TakoActionQueue@8c1b.internalQueue$1");
                    return objLJFF;
                }
            }
        }
    }
}
