package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender", f = "StoredMessageSender.kt", l = {82, 87}, m = "send")
/* renamed from: X.0ub7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186370ub7 extends 03z6 {
    public C32220Eoa LL;
    public Conversation LLJJIJI;
    public Function1 LLJJIJIIJIL;
    public C186320ub2 LLJJIJIL;
    public Object LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ C186300ub0 LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186370ub7(C186300ub0 c186300ub0, 03z4<? super C186370ub7> r2) {
        super(r2);
        this.LLJJLIIIJLLLLLLLZ = c186300ub0;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoredMessageSender@475e.send$1");
        this.LLJJL = obj;
        this.LLJL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJLIIIJLLLLLLLZ.LIZJ(null, null, false, false, 0L, null, this);
        02xm.LIZIZ("StoredMessageSender@475e.send$1");
        return objLIZJ;
    }
}
