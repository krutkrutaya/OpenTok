package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase", f = "MarkConversationReadUseCase.kt", l = {276}, m = "retryMarkReadRequest-BWLJW6A")
/* renamed from: X.0uLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLY extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0HPl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLY(0HPl r1, 03z4<? super C0uLY> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.retryMarkReadRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIL = this.LLJJIJI.LJIIL((String) null, (Request) null, false, this);
        if (objLJIIL == 042Q.LJFF()) {
            02xm.LIZIZ("MarkConversationReadUseCase@1841.retryMarkReadRequest$1");
            return objLJIIL;
        }
        030D r0 = 030D.box-impl(objLJIIL);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.retryMarkReadRequest$1");
        return r0;
    }
}
