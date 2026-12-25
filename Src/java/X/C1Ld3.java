package X;

import webcast.api.room.ShowMode;
import webcast.api.room.StrategyData;

/* renamed from: X.1LD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1LD3 implements 0HFd {
    public final /* synthetic */ C1LD4 LIZ;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LIZ(StrategyData strategyData) {
        C1LD4 c1ld4 = this.LIZ;
        if (c1ld4 != null) {
            if (strategyData == null) {
                c1ld4.LIZ(false);
                return;
            }
            ShowMode showMode = strategyData.showMode;
            boolean z = showMode != null && showMode.displayStyle == 1;
            String str = strategyData.strategyId;
            str.getClass();
            switch (str.hashCode()) {
                case -2017074008:
                    if (str.equals("default_with_go_live")) {
                        c1ld4.LIZ(z);
                        return;
                    }
                    break;
                case -1641015442:
                    if (str.equals("default_without_go_live")) {
                        c1ld4.LIZ(z);
                        return;
                    }
                    break;
                case -728352785:
                    if (str.equals("display_without_go_live")) {
                        c1ld4.LIZ(z);
                        return;
                    }
                    break;
                case 311589831:
                    if (str.equals("display_with_go_live")) {
                        c1ld4.LIZ(z);
                        return;
                    }
                    break;
            }
            c1ld4.LIZ(z);
        }
    }
}
