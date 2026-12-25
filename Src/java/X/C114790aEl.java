package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.agilelogger.ALog;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114790aEl extends 0ALi {
    public volatile boolean LIZ;

    public static boolean LJJI(Map map) {
        Collection<List> collectionValues;
        if (map == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        for (List list : collectionValues) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((UpdatePackage) it2.next()).getChannel(), "camera_gecko_resource")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LJI(int i, Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckRequestIntercept: code ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(th);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("TrafficBoostGeckoUtil", 02y4.LIZIZ(sbLIZ));
        C1490212Pc.LIZ.getClass();
        C1490212Pc.LJ();
    }

    public final void LJII(Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckServerVersionFail: ");
        sbLIZ.append(th);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("TrafficBoostGeckoUtil", 02y4.LIZIZ(sbLIZ));
        C1490212Pc.LIZ.getClass();
        C1490212Pc.LJ();
    }

    public final void LJIIIIZZ(Map<String, ? extends List<? extends Pair<String, Long>>> map, Map<String, ? extends List<? extends UpdatePackage>> map2) {
        this.LIZ = LJJI(map2);
    }

    public final void LJIIIZ(Map<String, ? extends List<? extends Pair<String, Long>>> map, Map<String, ? extends List<? extends UpdatePackage>> map2, 0H4o r4) {
        this.LIZ = LJJI(map2);
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        C1490212Pc.LIZ.getClass();
        C1490212Pc.LJ();
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateFailed: ");
        sbLIZ.append(th);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("TrafficBoostGeckoUtil", 02y4.LIZIZ(sbLIZ));
        C1490212Pc.LIZ.getClass();
        C1490212Pc.LJ();
    }

    public final void LJIJJ() {
        if (this.LIZ) {
            return;
        }
        C1490212Pc.LIZ.getClass();
        C1490212Pc.LJ();
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateSuccess: version ");
        sbLIZ.append(j);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TrafficBoostGeckoUtil", 02y4.LIZIZ(sbLIZ));
        C1490212Pc.LIZ.getClass();
        C1490212Pc.LJ();
    }
}
