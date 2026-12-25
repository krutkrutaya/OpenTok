package Y;

import X.1ILC;
import X.C0y5G;
import X.C270790xvD;
import X.C272110xxL;
import android.app.Activity;
import android.content.Intent;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS30S0200100_26_I1 implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public AObjectS30S0200100_26_I1(Object obj, Object obj2, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.j2 = j;
    }

    public static final Object invoke$0(AObjectS30S0200100_26_I1 aObjectS30S0200100_26_I1, Object obj) {
        Intent intent = (Intent) aObjectS30S0200100_26_I1.l0;
        Activity activity = (Activity) aObjectS30S0200100_26_I1.l1;
        long j = aObjectS30S0200100_26_I1.j2;
        List list = (List) obj;
        if (TextUtils.equals(C272110xxL.LIZJ(intent, "enter_from"), "from_duet_mode")) {
            intent.putExtra("duet_mode", true);
            intent.addFlags(67108864);
        }
        C270790xvD.LJII(4, C272110xxL.LIZJ, C272110xxL.LIZIZ, (activity.isFinishing() || activity.isDestroyed()) ? false : true, intent, null);
        if (((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LJIIL(intent)) {
            new 1ILC().LJI("mission_duet_fetch_data_finish", new Pair[]{new Pair("is_success", 1), new Pair("duration", Long.valueOf(System.currentTimeMillis() - j))});
        }
        C272110xxL.LJIIJ(activity, intent, list);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS30S0200100_26_I1 aObjectS30S0200100_26_I1, Object obj) {
        C0y5G c0y5G = (C0y5G) aObjectS30S0200100_26_I1.l0;
        o oVar = (o) aObjectS30S0200100_26_I1.l1;
        long j = aObjectS30S0200100_26_I1.j2;
        c0y5G.LIZJ.LJI = (Effect) obj;
        oVar.LJFF((Object) null);
        if (c0y5G.LIZJ.LJIL != null) {
            new 1ILC().LJIIL(System.currentTimeMillis() - j, true);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
