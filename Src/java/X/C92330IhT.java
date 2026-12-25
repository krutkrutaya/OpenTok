package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler$schedule$1", f = "SerialScheduler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0IhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92330IhT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Task LL;
    public final /* synthetic */ C0AK3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92330IhT(Task task, C0AK3 c0ak3, 03z4<? super C92330IhT> r4) {
        super(2, r4);
        this.LL = task;
        this.LLJJIJI = c0ak3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92330IhT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SerialScheduler@9e09.schedule$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Task task = this.LL;
        task.LLJJIJIIJIL = C0ALC.PENDING;
        this.LLJJIJI.LJIIIIZZ.add(task);
        this.LLJJIJI.LJIIIZ.release();
        06Yj.LIZ(new C89770IdL(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SerialScheduler@9e09.schedule$1");
        return unit;
    }
}
