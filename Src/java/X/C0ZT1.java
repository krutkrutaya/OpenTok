package X;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1631}, m = "recordErrorCursorOrSkip")
/* renamed from: X.0ZT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZT1 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Hm3 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZT1(0Hm3 r1, 03z4<? super C0ZT1> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.recordErrorCursorOrSkip$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJ = this.LLJJIJI.LJJ(0L, 0L, (0HWz) null, this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.recordErrorCursorOrSkip$1");
        return objLJJ;
    }
}
