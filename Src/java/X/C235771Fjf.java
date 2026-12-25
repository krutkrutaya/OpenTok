package X;

import com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VServerProgressTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerProgressTask", f = "AICreationServerProgressTask.kt", l = {116, 131}, m = "beginTask")
/* renamed from: X.1Fjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235771Fjf extends 03z6 {
    public GeneralI2VServerProgressTaskInput LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C235711FjZ LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235771Fjf(C235711FjZ c235711FjZ, 03z4<? super C235771Fjf> r2) {
        super(r2);
        this.LLJJIJIIJIL = c235711FjZ;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationServerProgressTask@fd9e.beginTask$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJZ = this.LLJJIJIIJIL.LJJJJZ(null, this);
        C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.beginTask$1");
        return objLJJJJZ;
    }
}
