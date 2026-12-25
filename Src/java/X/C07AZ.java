package X;

import com.bytedance.tt.reliability.monitor.viewchecker.FragmentChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.model.FragmentCheckerConfig;
import com.ss.android.ugc.aweme.experiment.Config;
import com.ss.android.ugc.aweme.experiment.FragmentFilter;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.07aZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07aZ {
    public static void LIZ() {
        Config config = (Config) C315807ae.LIZIZ.getValue();
        ArrayList arrayList = new ArrayList();
        if (config.enable) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init add fragment checker ");
            sbLIZ.append(config);
            06BL.LJI("crash_trace_info", 02y4.LIZIZ(sbLIZ));
            List<FragmentFilter> list = config.fragmentFilters;
            if (list != null) {
                for (FragmentFilter fragmentFilter : list) {
                    arrayList.add(new FragmentCheckerConfig(fragmentFilter.tag, fragmentFilter.fragmentName));
                }
            }
            FragmentChecker.init(true, config.maxDumpCount, arrayList, 0qL5.LIZ);
        }
    }
}
