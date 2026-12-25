package X;

import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask", f = "AbstractParentTask.kt", l = {465, 471, 479}, m = "runBackgroundTask")
/* renamed from: X.1FhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234251FhD extends 03z6 {
    public AbstractC233421Ffs LL;
    public PublicTaskInput LLJJIJI;
    public 0ZdI LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AbstractC234181Fh6<IN, OUT> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C234251FhD(AbstractC234181Fh6<? super IN, ? extends OUT> abstractC234181Fh6, 03z4<? super C234251FhD> r2) {
        super(r2);
        this.LLJJJ = abstractC234181Fh6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.runBackgroundTask$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJJJZ = this.LLJJJ.LJJJZ(null, null, this);
        C751802xm.LIZIZ("AbstractParentTask@ae12.runBackgroundTask$1");
        return objLJJJZ;
    }
}
