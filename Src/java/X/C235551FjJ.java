package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcArchSeparatePollingTaskFromServerTaskExperiment;
import com.ss.android.ugc.aweme.aigc.asynctask.net.CreateTaskResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VServerTask$stepRequestServer$5", f = "GeneralI2VServerTask.kt", l = {220}, m = "invokeSuspend")
/* renamed from: X.1FjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235551FjJ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C235541FjI LLJJIJI;
    public final /* synthetic */ CreateTaskResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235551FjJ(C235541FjI c235541FjI, CreateTaskResponse createTaskResponse, 03z4<? super C235551FjJ> r4) {
        super(1, r4);
        this.LLJJIJI = c235541FjI;
        this.LLJJIJIIJIL = createTaskResponse;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C235551FjJ(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GeneralI2VServerTask@4e5.stepRequestServer$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C235541FjI c235541FjI = this.LLJJIJI;
            C235661FjU c235661FjU = ((0Omm) c235541FjI).LIZJ;
            String str = this.LLJJIJIIJIL.taskId;
            if (str == null) {
                str = "";
            }
            C235661FjU c235661FjULIZ = C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 10, null, null, null, 0, null, null, null, 0, null, null, null, 0L, str, 0L, null, null, 266338175);
            this.LL = 1;
            if (c235541FjI.LJFF(c235661FjULIZ, this) == objLJFF) {
                C751802xm.LIZIZ("GeneralI2VServerTask@4e5.stepRequestServer$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((0Omm) this.LLJJIJI).LIZJ.LJIIL == Source.EFFECT_AIGC && AigcArchSeparatePollingTaskFromServerTaskExperiment.isEnabled()) {
            this.LLJJIJI.LJJIJ(true);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GeneralI2VServerTask@4e5.stepRequestServer$5");
        return unit;
    }
}
