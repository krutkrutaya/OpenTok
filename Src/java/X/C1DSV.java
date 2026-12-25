package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.incentive.taskevent.watchvideo.WatchVideoTimeTaskTrigger$tryStartShowBubble$1", f = "WatchVideoTimeTaskTrigger.kt", l = {691}, m = "invokeSuspend")
/* renamed from: X.1DSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0EIC LLJJIJI;
    public final /* synthetic */ BaseTimerPendantManager<TaskEvent> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSV(0EIC r2, BaseTimerPendantManager<TaskEvent> baseTimerPendantManager, 03z4<? super C1DSV> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = baseTimerPendantManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DSV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WatchVideoTimeTaskTrigger@a6ab.tryStartShowBubble$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        while (true) {
            Bubble bubble = (Bubble) 03SI.LJJLIIIIJ(this.LLJJIJI.LLLII);
            if (bubble == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WatchVideoTimeTaskTrigger@a6ab.tryStartShowBubble$1");
                return unit;
            }
            int iIntValue = 0;
            ListProtector.remove(this.LLJJIJI.LLLII, 0);
            0EIC r6 = this.LLJJIJI;
            BaseTimerPendantManager<TaskEvent> baseTimerPendantManager = this.LLJJIJIIJIL;
            r6.getClass();
            int i2 = bubble.bubbleType;
            if (i2 == 13) {
                String str = bubble.LJIIIZ;
                if (str != null && baseTimerPendantManager != null) {
                    String str2 = ((0Dyu) r6).LL.taskEventKey;
                    iIntValue = 0;
                    baseTimerPendantManager.LIZJ(13, str2 != null ? str2 : "", str, null, true, false, bubble);
                }
            } else if (baseTimerPendantManager != null) {
                String str3 = bubble.taskKey;
                baseTimerPendantManager.LIZJ(i2, str3 != null ? str3 : "", "", "", bubble.showDuration != null, false, bubble);
            }
            Integer num = bubble.showDuration;
            if (num != null) {
                iIntValue = num.intValue();
            }
            long j = (iIntValue * 1000) + 1000;
            if (j >= 0 && j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("WatchVideoTimeTaskTrigger@a6ab.tryStartShowBubble$1");
                    return objLJFF;
                }
            }
        }
    }
}
