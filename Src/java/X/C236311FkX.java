package X;

import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VServerTask", f = "I2VServerTask.kt", l = {112, 154, 157, 160}, m = "stepRequestServer")
/* renamed from: X.1FkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236311FkX extends 03z6 {
    public 0ZdI LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C236091FkB LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236311FkX(C236091FkB c236091FkB, 03z4<? super C236311FkX> r2) {
        super(r2);
        this.LLJJIJIIJIL = c236091FkB;
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C751802xm.LIZ("I2VServerTask@7088.stepRequestServer$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJZ = this.LLJJIJIIJIL.LJJJJZ(null, this);
        C751802xm.LIZIZ("I2VServerTask@7088.stepRequestServer$1");
        return objLJJJJZ;
    }
}
