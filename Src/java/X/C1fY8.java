package X;

import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter", f = "TemplateCreationAsyncTaskInfoAdapter.kt", l = {186, 101}, m = "deriveProgress")
/* renamed from: X.1FY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FY8 extends 03z6 {
    public C1FRC LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TemplateCreationAsyncTaskInfoAdapter LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FY8(TemplateCreationAsyncTaskInfoAdapter templateCreationAsyncTaskInfoAdapter, 03z4<? super C1FY8> r2) {
        super(r2);
        this.LLJJIJIL = templateCreationAsyncTaskInfoAdapter;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateCreationAsyncTaskInfoAdapter@c143.deriveProgress$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objDeriveProgress = this.LLJJIJIL.deriveProgress((C1FRC) null, (String) null, (String) null, this);
        C751802xm.LIZIZ("TemplateCreationAsyncTaskInfoAdapter@c143.deriveProgress$1");
        return objDeriveProgress;
    }
}
