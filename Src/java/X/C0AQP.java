package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler", f = "SerialScheduler.kt", l = {325, 331, 364, 365}, m = "process")
/* renamed from: X.0AQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQP extends 03z6 {
    public 033M LL;
    public Task LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0AK3 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AQP(C0AK3 c0ak3, 03z4<? super C0AQP> r2) {
        super(r2);
        this.LLJJIJIL = c0ak3;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SerialScheduler@9e09.process$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLJJIJIL.LJIIIZ(null, this);
        02xm.LIZIZ("SerialScheduler@9e09.process$1");
        return objLJIIIZ;
    }
}
