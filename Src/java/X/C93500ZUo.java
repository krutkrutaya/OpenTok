package X;

import android.app.Activity;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleDailyTaskStatusChange$1", f = "IncentivePreRewardUtils.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.0ZUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93500ZUo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0PUw LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93500ZUo(Activity activity, 0PUw r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93500ZUo(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentivePreRewardUtilsKt@772.handleDailyTaskStatusChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0PUw r5 = this.LLJJIJI;
            TaskInfo taskInfo = (TaskInfo) ((0PUv) r5).LIZ;
            long j = taskInfo.taskFlowType == 2 ? taskInfo.rewardAmount - ((TaskInfo) ((0PUv) C1788815zY.LIZJ(r5)).LIZ).preRewardAmount : taskInfo.rewardAmount;
            Activity activity = this.LLJJIJIIJIL;
            int i2 = ((TaskInfo) ((0PUv) this.LLJJIJI).LIZ).taskType;
            this.LL = 1;
            if (C1788815zY.LJFF(activity, i2, j, "", 0, this) == objLJFF) {
                02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleDailyTaskStatusChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleDailyTaskStatusChange$1");
        return unit;
    }
}
