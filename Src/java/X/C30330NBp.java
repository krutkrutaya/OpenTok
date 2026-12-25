package X;

import com.ss.android.ugc.aweme.aigc.asynctask.TaskDetail;
import com.ss.android.ugc.aweme.aigc.asynctask.net.CreateAIGCTaskResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VServerTask$stepRequestServer$2", f = "I2VServerTask.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.0NBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30330NBp extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1FkB LLJJIJI;
    public final /* synthetic */ CreateAIGCTaskResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30330NBp(1FkB r2, CreateAIGCTaskResponse createAIGCTaskResponse, 03z4<? super C30330NBp> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = createAIGCTaskResponse;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C30330NBp(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I2VServerTask@7088.stepRequestServer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1FkB r1 = this.LLJJIJI;
            TaskDetail taskDetail = this.LLJJIJIIJIL.data;
            this.LL = 1;
            if (r1.LJJJJL(taskDetail, this) == objLJFF) {
                02xm.LIZIZ("I2VServerTask@7088.stepRequestServer$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I2VServerTask@7088.stepRequestServer$2");
        return unit;
    }
}
