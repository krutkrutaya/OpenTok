package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03Ki;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.08fn;
import X.09uT;
import X.0Ci4;
import X.0NNi;
import X.1TVQ;
import X.C296001aZJ;
import android.content.Context;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonTask;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedRequest;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AfS96S0300000_44_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS96S0300000_44_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS96S0300000_44_I1 afS96S0300000_44_I1, Object obj) throws JSONException, 09uT {
        IAppContextService iAppContextService;
        02xm.LIZ("FetchABTestCommonChunkTask@eeed.run$result$3");
        Throwable th = (Throwable) obj;
        C296001aZJ c296001aZJ = (C296001aZJ) afS96S0300000_44_I1.l0;
        if (c296001aZJ != null) {
            FetchABTestCommonChunkTask fetchABTestCommonChunkTask = (FetchABTestCommonChunkTask) afS96S0300000_44_I1.l1;
            c296001aZJ.LJIILJJIL = fetchABTestCommonChunkTask.LLJJIJI;
            int i = fetchABTestCommonChunkTask.LLJJIJIIJIL;
            c296001aZJ.LJIIIIZZ = i;
            c296001aZJ.LJI = i == fetchABTestCommonChunkTask.LLJJIJIL ? 3 : 4;
            c296001aZJ.LJI(fetchABTestCommonChunkTask.LLJJJ);
            c296001aZJ.LJFF(String.valueOf(th.getMessage()));
            c296001aZJ.LJIILIIL = fetchABTestCommonChunkTask.LLJJJJ;
            c296001aZJ.LJIILLIIL = fetchABTestCommonChunkTask.LLJJJJJIL;
            c296001aZJ.LJIIZILJ = fetchABTestCommonChunkTask.LLJJJJLIIL.LIZJ;
            c296001aZJ.LIZJ();
        }
        ((FetchABTestCommonChunkTask) afS96S0300000_44_I1.l1).LJIIIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchABTestCommonRequest failed, is_combine = false, throwable = ");
        sbLIZ.append(th);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        if (!08fn.LIZIZ.LJIIJJI()) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "0", r2);
            r3.LJI("source", "1", r2);
            047M.LJIIZILJ("config_fetch_success", r3.LIZ);
        }
        0Ci4.LIZ.LIZJ();
        if (((Boolean) 1TVQ.LIZ.getValue()).booleanValue() && (iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null)) != null && !iAppContextService.isAppBackground()) {
            new FetchABTestCommonTask(((FetchABTestCommonChunkTask) afS96S0300000_44_I1.l1).LL).run((Context) afS96S0300000_44_I1.l2);
        }
        02xm.LIZIZ("FetchABTestCommonChunkTask@eeed.run$result$3");
    }

    public static final void accept$1(AfS96S0300000_44_I1 afS96S0300000_44_I1, Object obj) throws JSONException, 09uT {
        02xm.LIZ("FetchABTestCommonOptimizedRequest@46af.request$result$6");
        Throwable th = (Throwable) obj;
        0NNi r1 = (0NNi) afS96S0300000_44_I1.l0;
        if (r1 != null) {
            r1.LJ(((FetchABTestCommonOptimizedRequest) afS96S0300000_44_I1.l1).LLJJIJI.LIZ);
            r1.LIZLLL(String.valueOf(th.getMessage()));
            r1.LIZIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchABTestCommonRequest failed, is_combine = false, throwable = ");
        sbLIZ.append(th);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        if (!08fn.LIZIZ.LJIIJJI()) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "0", r2);
            r3.LJI("source", "1", r2);
            047M.LJIIZILJ("config_fetch_success", r3.LIZ);
        }
        0Ci4.LIZ.LIZJ();
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        if (iAppContextService != null && !iAppContextService.isAppBackground()) {
            new FetchABTestCommonTask(((FetchABTestCommonOptimizedRequest) afS96S0300000_44_I1.l1).LL).run((Context) afS96S0300000_44_I1.l2);
        }
        02xm.LIZIZ("FetchABTestCommonOptimizedRequest@46af.request$result$6");
    }

    public static final void accept$2(AfS96S0300000_44_I1 afS96S0300000_44_I1, Object obj) throws JSONException, 09uT {
        02xm.LIZ("FetchABTestCommonOptimizedTask@962.run$result$6");
        Throwable th = (Throwable) obj;
        0NNi r1 = (0NNi) afS96S0300000_44_I1.l0;
        if (r1 != null) {
            r1.LJ(((FetchABTestCommonOptimizedTask) afS96S0300000_44_I1.l1).LLJJIJI.LIZ);
            r1.LIZLLL(String.valueOf(th.getMessage()));
            r1.LIZIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchABTestCommonRequest failed, is_combine = false, throwable = ");
        sbLIZ.append(th);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        if (!08fn.LIZIZ.LJIIJJI()) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "0", r2);
            r3.LJI("source", "1", r2);
            047M.LJIIZILJ("config_fetch_success", r3.LIZ);
        }
        0Ci4.LIZ.LIZJ();
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        if (iAppContextService != null && !iAppContextService.isAppBackground()) {
            new FetchABTestCommonTask(((FetchABTestCommonOptimizedTask) afS96S0300000_44_I1.l1).LL).run((Context) afS96S0300000_44_I1.l2);
        }
        02xm.LIZIZ("FetchABTestCommonOptimizedTask@962.run$result$6");
    }

    public final void accept(Object obj) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
