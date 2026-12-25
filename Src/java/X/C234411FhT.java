package X;

import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageServerTask$stepRequestServer$2", f = "Text2ImageServerTask.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.1FhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234411FhT extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C234421FhU LLJJIJI;
    public final /* synthetic */ 0ZdI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234411FhT(C234421FhU c234421FhU, 0ZdI r3, 03z4<? super C234411FhT> r4) {
        super(1, r4);
        this.LLJJIJI = c234421FhU;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C234411FhT(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("Text2ImageServerTask@3222.stepRequestServer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C234421FhU c234421FhU = this.LLJJIJI;
            C235661FjU c235661FjULIZ = C235661FjU.LIZ(((0Omm) c234421FhU).LIZJ, null, null, null, null, null, null, null, 10, null, null, null, 0, null, null, null, 0, null, null, null, 0L, ((I2VServerTaskInput) this.LLJJIJIIJIL).reqKey, 0L, null, null, 266338175);
            this.LL = 1;
            if (c234421FhU.LJFF(c235661FjULIZ, this) == objLJFF) {
                C751802xm.LIZIZ("Text2ImageServerTask@3222.stepRequestServer$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("Text2ImageServerTask@3222.stepRequestServer$2");
        return unit;
    }
}
