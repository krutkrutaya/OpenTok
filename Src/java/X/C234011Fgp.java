package X;

import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageTask", f = "Text2ImageTask.kt", l = {43, 52}, m = "beginTask")
/* renamed from: X.1Fgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234011Fgp extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C233951Fgj LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234011Fgp(C233951Fgj c233951Fgj, 03z4<? super C234011Fgp> r2) {
        super(r2);
        this.LLJJIJI = c233951Fgj;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("Text2ImageTask@92c7.beginTask$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJJJIZL = LJJJJIZL((PublicTaskInput) null, this);
        C751802xm.LIZIZ("Text2ImageTask@92c7.beginTask$1");
        return objLJJJJIZL;
    }
}
