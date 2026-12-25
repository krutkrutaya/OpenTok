package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.prefetchconvid.PrefetchConvShortIdUseCase", f = "PrefetchConvShortIdUseCase.kt", l = {41}, m = "prefetchConversationIds")
/* renamed from: X.0ukR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192150ukR extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C192120ukO LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192150ukR(C192120ukO c192120ukO, 03z4<? super C192150ukR> r2) {
        super(r2);
        this.LLJJIJI = c192120ukO;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PrefetchConvShortIdUseCase@5368.prefetchConversationIds$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJI.LIZJ(false, this);
        02xm.LIZIZ("PrefetchConvShortIdUseCase@5368.prefetchConversationIds$1");
        return objLIZJ;
    }
}
