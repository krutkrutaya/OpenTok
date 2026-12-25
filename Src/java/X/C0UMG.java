package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase", f = "LegacyCreateConversationUseCase.kt", l = {352, 386, 409, 419, 421}, m = "sendCreateRequestOverNetwork")
/* renamed from: X.0uMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMG extends 03z6 {
    public int LL;
    public int LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ 0HRj LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMG(0HRj r1, 03z4<? super C0uMG> r2) {
        super(r2);
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$1");
        this.LLJJL = obj;
        this.LLJL |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ(0, 0, (Request) null, (Long) null, false, (String) null, this);
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$1");
        return objLJIIIIZZ;
    }
}
