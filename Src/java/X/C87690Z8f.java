package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.ConversationCreationScheduler", f = "ConversationCreationScheduler.kt", l = {56}, m = "await")
/* renamed from: X.0Z8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87690Z8f extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0HQh LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87690Z8f(0HQh r1, 03z4<? super C87690Z8f> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationCreationScheduler@8de7.await$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ((06Yv) null, this);
        02xm.LIZIZ("ConversationCreationScheduler@8de7.await$1");
        return objLIZ;
    }
}
