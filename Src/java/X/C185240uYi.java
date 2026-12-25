package X;

@09Vr(c = "com.bytedance.im.core.message.thread.ThreadCompensationScheduler", f = "ThreadCompensationScheduler.kt", l = {78}, m = "fetchThreads")
/* renamed from: X.0uYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185240uYi extends 03z6 {
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C185220uYg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185240uYi(C185220uYg c185220uYg, 03z4<? super C185240uYi> r2) {
        super(r2);
        this.this$0 = c185220uYg;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadCompensationScheduler@472c.fetchThreads$1");
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objLIZJ = this.this$0.LIZJ(0, null, this);
        02xm.LIZIZ("ThreadCompensationScheduler@472c.fetchThreads$1");
        return objLIZJ;
    }
}
