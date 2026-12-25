package kotlin.jvm.internal;

import X.00Sw;
import X.018W;
import X.01FZ;
import X.02zD;
import X.0JGm;
import X.0NCP;
import X.1SgD;
import X.C261120xfc;
import X.InterfaceC218830wZP;
import X.InterfaceC256290xXp;
import X.InterfaceC258430xbH;
import X.InterfaceC260940xfK;
import Y.AObjectS90S0400000_26_I1;
import android.app.Activity;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.g;
import com.ss.android.ugc.slideslip.j6;
import com.ss.android.ugc.slideslip.m4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS76S0500000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0500000_26_I1(018W r3, 01FZ r4, 0JGm r5, j6 j6Var, j6 j6Var2, j6 j6Var3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = j6Var;
        this.l3 = j6Var2;
        this.l4 = j6Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0500000_26_I1(Activity activity, ITemplateAnchorStrategyService iTemplateAnchorStrategyService, MDPRecommendTemplateInfo mDPRecommendTemplateInfo, Aweme aweme, TemplateAnchorConfig templateAnchorConfig, int i) {
        super(1);
        this.$t = i;
        this.l0 = iTemplateAnchorStrategyService;
        this.l1 = activity;
        this.l2 = templateAnchorConfig;
        this.l3 = aweme;
        this.l4 = mDPRecommendTemplateInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0500000_26_I1(LifecycleOwner lifecycleOwner, InterfaceC256290xXp interfaceC256290xXp, C261120xfc c261120xfc, InterfaceC260940xfK interfaceC260940xfK, 1SgD r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = interfaceC256290xXp;
        this.l2 = c261120xfc;
        this.l3 = interfaceC260940xfK;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS76S0500000_26_I1 awS76S0500000_26_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ITemplateAnchorStrategyService iTemplateAnchorStrategyService = (ITemplateAnchorStrategyService) awS76S0500000_26_I1.l0;
            Activity activity = (Activity) awS76S0500000_26_I1.l1;
            TemplateAnchorConfig templateAnchorConfig = (TemplateAnchorConfig) awS76S0500000_26_I1.l2;
            Aweme aweme = (Aweme) awS76S0500000_26_I1.l3;
            MDPRecommendTemplateInfo mDPRecommendTemplateInfo = (MDPRecommendTemplateInfo) awS76S0500000_26_I1.l4;
            iTemplateAnchorStrategyService.LIZ(activity, templateAnchorConfig, false);
            0NCP.LIZIZ(aweme, templateAnchorConfig.getCreativeInfo().getCreationId(), mDPRecommendTemplateInfo);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS76S0500000_26_I1 awS76S0500000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        m4 m4Var = new m4((0JGm) awS76S0500000_26_I1.l1, (j6) awS76S0500000_26_I1.l2, (j6) awS76S0500000_26_I1.l3, (j6) awS76S0500000_26_I1.l4);
        ((01FZ) awS76S0500000_26_I1.l0).getClass();
        m4Var.afterInit$als_release(jUptimeMillis);
        return m4Var;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS76S0500000_26_I1 awS76S0500000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        g gVar = new g((0JGm) awS76S0500000_26_I1.l1, (j6) awS76S0500000_26_I1.l2, (j6) awS76S0500000_26_I1.l3, (j6) awS76S0500000_26_I1.l4, (InterfaceC218830wZP) ((1SgD) obj).LJIIL((String) null, InterfaceC218830wZP.class));
        ((01FZ) awS76S0500000_26_I1.l0).getClass();
        gVar.afterInit$als_release(jUptimeMillis);
        return gVar;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS76S0500000_26_I1 awS76S0500000_26_I1, Object obj) {
        ((InterfaceC258430xbH) ((00Sw) obj)).q50().LIZ((LifecycleOwner) awS76S0500000_26_I1.l0, new AObjectS90S0400000_26_I1((InterfaceC256290xXp) awS76S0500000_26_I1.l1, (C261120xfc) awS76S0500000_26_I1.l2, (InterfaceC260940xfK) awS76S0500000_26_I1.l3, (1SgD) awS76S0500000_26_I1.l4, 5));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
