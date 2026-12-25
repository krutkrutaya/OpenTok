package X;

import com.bytedance.android.livesdk.api.revenue.strategy.channel.CloseCampaignPanelEvent;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskExpirationPostProcessKt$handleTaskExpiration$1", f = "TaskExpirationPostProcess.kt", l = {25}, m = "invokeSuspend")
/* renamed from: X.0ZOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZOH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0PUw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZOH(boolean z, 0PUw r3, 03z4<? super C0ZOH> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZOH(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskExpirationPostProcessKt@2e00.handleTaskExpiration$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI) {
                TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
                0T04 r5 = 0T04.GIFT_EXPIRED;
                this.LL = 1;
                if (taskManagerV2.LIZ(r5, 7, 0, (String) null, (String) null, false, 02y9.LJII(), this) == objLJFF) {
                    02xm.LIZIZ("TaskExpirationPostProcessKt@2e00.handleTaskExpiration$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TaskInfo taskInfo = (TaskInfo) ((0PUv) this.LLJJIJIIJIL).LIZ;
        if (taskInfo.targetType == 5 || taskInfo.taskType == 108) {
            0IRU r1 = 0IRU.LIZ();
            r1.LIZIZ(new CloseCampaignPanelEvent());
            r1.LIZIZ(new C0ZOI());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskExpirationPostProcessKt@2e00.handleTaskExpiration$1");
        return unit;
    }
}
