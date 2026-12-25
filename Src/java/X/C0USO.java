package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.send.MessageTask$sendViaPipeline$1", f = "MessageTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0FU2 LL;
    public final /* synthetic */ 033M LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uSO(C0FU2 c0fu2, 033M r3, 03z4<? super C0uSO> r4) {
        super(2, r4);
        this.LL = c0fu2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uSO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageTask@276.sendViaPipeline$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C0FU2 c0fu2 = this.LL;
            if (c0fu2 != null) {
                0KUm r0 = 0KUm.newBuilder().LIZ;
                r0.statusMsg = "MessageTask is not valid";
                c0fu2.LIZJ(null, null, r0);
            }
            03SW.LIZJ(this.LLJJIJI, (CancellationException) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageTask@276.sendViaPipeline$1");
            return unit;
        } catch (Throwable th) {
            03SW.LIZJ(this.LLJJIJI, (CancellationException) null);
            throw th;
        }
    }
}
