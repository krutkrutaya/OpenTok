package X;

import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.ThreadRead;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase", f = "MarkConversationReadUseCase.kt", l = {269, 271}, m = "sendMarkReadRequest-BWLJW6A")
/* renamed from: X.0uLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181780uLa extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0HPl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181780uLa(0HPl r1, 03z4<? super C181780uLa> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.sendMarkReadRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJI.LJIILIIL((String) null, (Request) null, (ThreadRead) null, this);
        if (objLJIILIIL == 042Q.LJFF()) {
            02xm.LIZIZ("MarkConversationReadUseCase@1841.sendMarkReadRequest$1");
            return objLJIILIIL;
        }
        030D r0 = 030D.box-impl(objLJIILIIL);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.sendMarkReadRequest$1");
        return r0;
    }
}
