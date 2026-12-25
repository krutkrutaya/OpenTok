package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183450uRl implements InterfaceC54430FjJ<C32220Eoa> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ Conversation LIZIZ;
    public final /* synthetic */ C184400uVc LIZJ;

    public C183450uRl(C184400uVc c184400uVc, long j, Conversation conversation) {
        this.LIZJ = c184400uVc;
        this.LIZ = j;
        this.LIZIZ = conversation;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(C32220Eoa c32220Eoa) {
        if (c32220Eoa != null) {
            this.LIZJ.LIZJ(c32220Eoa);
        } else {
            this.LIZJ.LJIIJJI(this.LIZ, this.LIZIZ);
        }
    }
}
