package X;

import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerTask", f = "AICreationServerTask.kt", l = {137, 151}, m = "beginTask")
/* renamed from: X.1FjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235481FjC extends 03z6 {
    public I2VServerTaskInput LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C235391Fj3 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235481FjC(C235391Fj3 c235391Fj3, 03z4<? super C235481FjC> r2) {
        super(r2);
        this.LLJJIJIIJIL = c235391Fj3;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationServerTask@593.beginTask$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJZ = this.LLJJIJIIJIL.LJJJJZ(null, this);
        C751802xm.LIZIZ("AICreationServerTask@593.beginTask$1");
        return objLJJJJZ;
    }
}
