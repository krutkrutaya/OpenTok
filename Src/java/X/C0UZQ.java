package X;

@09Vr(c = "com.bytedance.im.core.internal.conversation.relation.ChildConversationRepository", f = "ChildConversationRepository.kt", l = {165}, m = "loadLocalOrFetchOnePage")
/* renamed from: X.0uZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZQ extends 03z6 {
    public int LL;
    public C0uZV LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0uZO LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uZQ(C0uZO c0uZO, 03z4<? super C0uZQ> r2) {
        super(r2);
        this.LLJJIJIL = c0uZO;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ChildConversationRepository@6798.loadLocalOrFetchOnePage$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIL.LJ(null, 0, false, 0, null, null, this);
        02xm.LIZIZ("ChildConversationRepository@6798.loadLocalOrFetchOnePage$1");
        return objLJ;
    }
}
