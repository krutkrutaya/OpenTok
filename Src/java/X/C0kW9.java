package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

@09Vr(c = "com.bytedance.im.core.internal.messagegap.resolve.GapMergingResolveMessageInConvGapWorkManager", f = "GapMergingResolveMessageInConvGapWorkManager.kt", l = {177, 189}, m = "processWorkItem")
/* renamed from: X.0KW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KW9 extends 03z6 {
    public C0KWB LL;
    public C0KW8 LLJJIJI;
    public Conversation LLJJIJIIJIL;
    public C0KWH LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C0GKS LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KW9(C0GKS c0gks, 03z4<? super C0KW9> r2) {
        super(r2);
        this.LLJJJIL = c0gks;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GapMergingResolveMessageInConvGapWorkManager@3cda.processWorkItem$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJIL.LIZ(null, this);
        02xm.LIZIZ("GapMergingResolveMessageInConvGapWorkManager@3cda.processWorkItem$1");
        return objLIZ;
    }
}
