package X;

import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$showRetentionPopup$activation$1", f = "RechargePanelRetentionAssem.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.15yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1784815yu extends 03z8 implements Function2<033M, 03z4<? super C0Y7E>, Object> {
    public int LL;
    public final /* synthetic */ TaskInfo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ RechargePanelInputParams LLJJIJIL;
    public final /* synthetic */ C1785315yz LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ RechargePanelRetentionAssem LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1784815yu(TaskInfo taskInfo, long j, RechargePanelInputParams rechargePanelInputParams, C1785315yz c1785315yz, String str, RechargePanelRetentionAssem rechargePanelRetentionAssem, 03z4<? super C1784815yu> r9) {
        super(2, r9);
        this.LLJJIJI = taskInfo;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = rechargePanelInputParams;
        this.LLJJJ = c1785315yz;
        this.LLJJJIL = str;
        this.LLJJJJ = rechargePanelRetentionAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1784815yu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelRetentionAssem@a9c8.showRetentionPopup$activation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TaskInfo taskInfo = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            RechargePanelInputParams rechargePanelInputParams = this.LLJJIJIL;
            Long l = this.LLJJJ.LJ;
            String str = this.LLJJJIL;
            this.LL = 1;
            obj = C1784015ym.LIZ(taskInfo, j, rechargePanelInputParams, l, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.showRetentionPopup$activation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0Y7E c0y7e = (C0Y7E) obj;
        if (c0y7e != null) {
            RechargePanelRetentionAssem rechargePanelRetentionAssem = this.LLJJJJ;
            if (rechargePanelRetentionAssem.LLJJIJI != null) {
                rechargePanelRetentionAssem.LLJJIJIIJIL = c0y7e.LIZ;
            }
        } else {
            c0y7e = null;
        }
        02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.showRetentionPopup$activation$1");
        return c0y7e;
    }
}
