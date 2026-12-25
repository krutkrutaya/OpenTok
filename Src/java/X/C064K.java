package X;

import com.ss.android.ugc.aweme.feed.ab.StrategyGroup;
import com.ss.android.ugc.aweme.feed.ab.StrategyInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.064K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064K {
    public static final StrategyGroup LIZ = new StrategyGroup(null, null, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C064P());

    public static StrategyGroup LIZ() {
        return (StrategyGroup) LIZIZ.getValue();
    }

    public static StrategyInfo LIZIZ() {
        List<StrategyInfo> list;
        StrategyGroup strategyGroupLIZ = LIZ();
        Object obj = null;
        if (strategyGroupLIZ == null || (list = strategyGroupLIZ.strategies) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((StrategyInfo) next).name, C063G.STRATEGY_PREFETCH_GECKO.getKey())) {
                obj = next;
                break;
            }
        }
        return (StrategyInfo) obj;
    }

    public static StrategyInfo LIZJ() {
        List<StrategyInfo> list;
        StrategyGroup strategyGroupLIZ = LIZ();
        Object obj = null;
        if (strategyGroupLIZ == null || (list = strategyGroupLIZ.strategies) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((StrategyInfo) next).name, C063G.STRATEGY_PRELOAD_INDEX.getKey())) {
                obj = next;
                break;
            }
        }
        return (StrategyInfo) obj;
    }

    public static boolean LIZLLL() {
        List<StrategyInfo> list;
        StrategyGroup strategyGroupLIZ = LIZ();
        if (strategyGroupLIZ != null && (list = strategyGroupLIZ.strategies) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (StrategyInfo strategyInfo : list) {
                if (Intrinsics.LJI(strategyInfo.name, C063G.STRATEGY_PREFETCH_GECKO.getKey()) && strategyInfo.enable) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJ() {
        List<StrategyInfo> list;
        StrategyGroup strategyGroupLIZ = LIZ();
        if (strategyGroupLIZ != null && (list = strategyGroupLIZ.strategies) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (StrategyInfo strategyInfo : list) {
                if (Intrinsics.LJI(strategyInfo.name, C063G.STRATEGY_RELOAD_CACHE.getKey()) && strategyInfo.enable) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJFF() {
        List<StrategyInfo> list;
        StrategyGroup strategyGroupLIZ = LIZ();
        if (strategyGroupLIZ != null && (list = strategyGroupLIZ.strategies) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (StrategyInfo strategyInfo : list) {
                if (Intrinsics.LJI(strategyInfo.name, C063G.STRATEGY_PRELOAD_INDEX.getKey()) && strategyInfo.enable) {
                    return true;
                }
            }
        }
        return false;
    }
}
