package dio;

import X.08d3;
import X.09HM;
import X.09HR;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class b {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(String str, a.c cVar, 08d3 r5) {
        String str2;
        int iHashCode = str.hashCode();
        if (iHashCode == 194283441) {
            if (str.equals("app:tux_scrollMode")) {
                String str3 = ((a) cVar).LIZ;
                if (Intrinsics.LJI(str3, "none")) {
                    r5.setScrollMode(09HR.NONE);
                    return;
                } else {
                    if (Intrinsics.LJI(str3, "refresh")) {
                        r5.setScrollMode(09HR.REFRESH);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (iHashCode == 491210763) {
            if (str.equals("app:tux_forceHandleEventMode")) {
                r5.LLJZ = yb.a.LIZ(cVar);
                return;
            }
            return;
        }
        if (iHashCode == 549973797 && str.equals("app:tux_overScrollMode") && (str2 = ((a) cVar).LIZ) != null) {
            switch (str2.hashCode()) {
                case -2068751806:
                    if (str2.equals("only_top")) {
                        r5.setOverScrollMode(09HM.ONLY_TOP);
                        break;
                    }
                    break;
                case -1414557169:
                    if (str2.equals("always")) {
                        r5.setOverScrollMode(09HM.ALWAYS);
                        break;
                    }
                    break;
                case 3387192:
                    if (str2.equals("none")) {
                        r5.setOverScrollMode(09HM.NONE);
                        break;
                    }
                    break;
                case 2080554526:
                    if (str2.equals("only_bottom")) {
                        r5.setOverScrollMode(09HM.ONLY_BOTTOM);
                        break;
                    }
                    break;
            }
        }
    }
}
