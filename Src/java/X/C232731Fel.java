package X;

import com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationFakeDMMessageTask", f = "AICreationFakeDMMessageTask.kt", l = {64, 76}, m = "beginTask")
/* renamed from: X.1Fel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232731Fel extends 03z6 {
    public SendDMMessageTaskInput LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Omo LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232731Fel(0Omo r1, 03z4<? super C232731Fel> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationFakeDMMessageTask@ca73.beginTask$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJZ = this.LLJJIJIIJIL.LJJJJZ((SendDMMessageTaskInput) null, this);
        C751802xm.LIZIZ("AICreationFakeDMMessageTask@ca73.beginTask$1");
        return objLJJJJZ;
    }
}
