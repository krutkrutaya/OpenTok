package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECDispatchResourceCondition;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECDispatchResourceConditionItem;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadDispatchGlobalConfig;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadTaskResource;
import java.util.List;

/* renamed from: X.06zL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C313306zL {
    public final Integer LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final ECDispatchResourceCondition LJ;
    public final List<ECPreloadTaskResource> LJFF;

    public C313306zL() {
        Integer numValueOf;
        ECDispatchResourceConditionItem eCDispatchResourceConditionItem;
        ECDispatchResourceConditionItem eCDispatchResourceConditionItem2;
        boolean z = C313906zR.LIZIZ && C313906zR.LIZ.enableMainThreadDispatch;
        this.LIZLLL = z;
        ECPreloadDispatchGlobalConfig eCPreloadDispatchGlobalConfig = C288806vO.LIZ().preloadConfig;
        Integer numValueOf2 = null;
        ECDispatchResourceCondition eCDispatchResourceCondition = eCPreloadDispatchGlobalConfig != null ? eCPreloadDispatchGlobalConfig.dispatchResourceCondition : null;
        this.LJ = eCDispatchResourceCondition;
        ECPreloadDispatchGlobalConfig eCPreloadDispatchGlobalConfig2 = C288806vO.LIZ().preloadConfig;
        this.LJFF = eCPreloadDispatchGlobalConfig2 != null ? eCPreloadDispatchGlobalConfig2.taskTypeResource : null;
        if (eCDispatchResourceCondition == null || (eCDispatchResourceConditionItem2 = eCDispatchResourceCondition.cpu) == null) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(C315406zg.LIZJ() ? eCDispatchResourceConditionItem2.lowParallelLimit : C315406zg.LIZIZ() ? eCDispatchResourceConditionItem2.highParallelLimit : eCDispatchResourceConditionItem2.parallelLimit);
        }
        this.LIZ = numValueOf;
        ECDispatchResourceConditionItem eCDispatchResourceConditionItem3 = eCDispatchResourceCondition != null ? eCDispatchResourceCondition.mainThread : null;
        this.LIZIZ = (!z || eCDispatchResourceConditionItem3 == null) ? Integer.MAX_VALUE : C315406zg.LIZJ() ? eCDispatchResourceConditionItem3.lowParallelLimit : C315406zg.LIZIZ() ? eCDispatchResourceConditionItem3.highParallelLimit : eCDispatchResourceConditionItem3.parallelLimit;
        if (eCDispatchResourceCondition != null && (eCDispatchResourceConditionItem = eCDispatchResourceCondition.memory) != null) {
            numValueOf2 = Integer.valueOf(C315406zg.LIZJ() ? eCDispatchResourceConditionItem.lowParallelLimit : C315406zg.LIZIZ() ? eCDispatchResourceConditionItem.highParallelLimit : eCDispatchResourceConditionItem.parallelLimit);
        }
        this.LIZJ = numValueOf2;
    }
}
