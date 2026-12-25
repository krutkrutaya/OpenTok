package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.RevenueTaskInfoMethod$handle$1", f = "RevenueTaskInfoMethod.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.160H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C160K LLJJIJI;
    public final /* synthetic */ C160I LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<C160L> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160H(C160K c160k, C160I c160i, CompletionBlock<C160L> completionBlock, 03z4<? super C160H> r5) {
        super(2, r5);
        this.LLJJIJI = c160k;
        this.LLJJIJIIJIL = c160i;
        this.LLJJIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C160H(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RevenueTaskInfoMethod@f992.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TaskManagerV2 taskManagerV2PY1 = 0SA2.LIZ.pY1();
            0T04 r5 = 0T04.JSB;
            Number sceneType = this.LLJJIJI.getSceneType();
            int iIntValue = sceneType != null ? sceneType.intValue() : 7;
            Number taskType = this.LLJJIJI.getTaskType();
            int iIntValue2 = taskType != null ? taskType.intValue() : 0;
            String enterFrom = this.LLJJIJI.getEnterFrom();
            String requestPage = this.LLJJIJI.getRequestPage();
            this.LL = 1;
            if (taskManagerV2PY1.LIZ(r5, iIntValue, iIntValue2, enterFrom, requestPage, false, 02y9.LJII(), this) == objLJFF) {
                02xm.LIZIZ("RevenueTaskInfoMethod@f992.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LIZJ(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RevenueTaskInfoMethod@f992.handle$1");
        return unit;
    }
}
