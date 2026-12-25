package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue$DefaultInterruptibleDelay", f = "DefaultSendMessageQueue.kt", l = {513, 365}, m = "delayForDurationInMs")
/* renamed from: X.0Xfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95420Xfo extends 03z6 {
    public Function1 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Fp5<Object> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95420Xfo(0Fp5<Object> r1, 03z4<? super C95420Xfo> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue$DefaultInterruptibleDelay@f3ea.delayForDurationInMs$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(0L, this, (0bZl) null);
        02xm.LIZIZ("DefaultSendMessageQueue$DefaultInterruptibleDelay@f3ea.delayForDurationInMs$1");
        return objLIZ;
    }
}
