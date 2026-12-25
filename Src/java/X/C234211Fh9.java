package X;

import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask", f = "AbstractParentTask.kt", l = {221, 232, 238, 239, 242, 244}, m = "stepInProcessingTasks")
/* renamed from: X.1Fh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234211Fh9 extends 03z6 {
    public AbstractC233421Ffs LL;
    public PublicTaskInput LLJJIJI;
    public Object LLJJIJIIJIL;
    public 0ZdI LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ AbstractC234181Fh6<IN, OUT> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C234211Fh9(AbstractC234181Fh6<? super IN, ? extends OUT> abstractC234181Fh6, 03z4<? super C234211Fh9> r2) {
        super(r2);
        this.LLJJJIL = abstractC234181Fh6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.stepInProcessingTasks$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJL = this.LLJJJIL.LJJL(null, null, this);
        C751802xm.LIZIZ("AbstractParentTask@ae12.stepInProcessingTasks$1");
        return objLJJL;
    }
}
