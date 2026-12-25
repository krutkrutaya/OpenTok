package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$showRetentionPanel$1", f = "RechargePanelRetentionAssem.kt", l = {236}, m = "invokeSuspend")
/* renamed from: X.15ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1784615ys extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelInputParams LLJJIJI;
    public final /* synthetic */ C1782215yU LLJJIJIIJIL;
    public final /* synthetic */ C1785515z1 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ RechargePanelRetentionAssem LLJJJIL;
    public final /* synthetic */ Fragment LLJJJJ;
    public final /* synthetic */ TaskInfo LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ 06Yv<C0Y7E> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1784615ys(RechargePanelInputParams rechargePanelInputParams, C1782215yU c1782215yU, C1785515z1 c1785515z1, String str, RechargePanelRetentionAssem rechargePanelRetentionAssem, Fragment fragment, TaskInfo taskInfo, Long l, 06Yv<C0Y7E> r10, 03z4<? super C1784615ys> r11) {
        super(1, r11);
        this.LLJJIJI = rechargePanelInputParams;
        this.LLJJIJIIJIL = c1782215yU;
        this.LLJJIJIL = c1785515z1;
        this.LLJJJ = str;
        this.LLJJJIL = rechargePanelRetentionAssem;
        this.LLJJJJ = fragment;
        this.LLJJJJJIL = taskInfo;
        this.LLJJJJLIIL = l;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(03z4<?> r12) {
        return new C1784615ys(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelRetentionAssem@a9c8.showRetentionPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RechargePanelInputParams rechargePanelInputParams = this.LLJJIJI;
            C1782215yU c1782215yU = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL.LIZJ;
            String str = this.LLJJJ;
            TouchPointAbility touchPointAbilityBt = this.LLJJJIL.bt();
            Map<String, String> logExtra = touchPointAbilityBt != null ? touchPointAbilityBt.getLogExtra() : null;
            0H0z r5 = 0H0y.LIZ("livesdk_recharge_cancel_popup_click");
            C1783915yl.LJIIIIZZ(r5, rechargePanelInputParams, c1782215yU, z, str, logExtra);
            r5.LJJIIZ("continue", "click_area");
            r5.LIZ();
            RechargePanelRetentionAssem rechargePanelRetentionAssem = this.LLJJJIL;
            Fragment fragment = this.LLJJJJ;
            TaskInfo taskInfo = this.LLJJJJJIL;
            C1785515z1 c1785515z1 = this.LLJJIJIL;
            RechargePanelInputParams rechargePanelInputParams2 = this.LLJJIJI;
            Long l = this.LLJJJJLIIL;
            String str2 = this.LLJJJ;
            06Yv<C0Y7E> r12 = this.LLJJL;
            this.LL = 1;
            obj = rechargePanelRetentionAssem.Us(fragment, taskInfo, c1785515z1, rechargePanelInputParams2, l, str2, r12, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.showRetentionPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.showRetentionPanel$1");
        return obj;
    }
}
