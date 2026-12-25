package X;

import com.bytedance.im.core.proto.MessageBody;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1927}, m = "shouldStopForPushCursor")
/* renamed from: X.0ZT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZT3 extends 03z6 {
    public 0uWS LL;
    public MessageBody LLJJIJI;
    public 0HmI LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 03v2 LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 0Hm3 LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZT3(0Hm3 r1, 03z4<? super C0ZT3> r2) {
        super(r2);
        this.LLJJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.shouldStopForPushCursor$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLJJIIJZLJL = this.LLJJJJ.LJJIIJZLJL((1aXO) null, (0uWS) null, (MessageBody) null, (0HmI) null, (String) null, this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.shouldStopForPushCursor$1");
        return objLJJIIJZLJL;
    }
}
