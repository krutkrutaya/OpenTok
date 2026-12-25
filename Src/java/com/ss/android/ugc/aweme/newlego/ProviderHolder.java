package com.ss.android.ugc.aweme.newlego;

import X.0NVU;
import X.0NW7;
import X.0NWb;
import X.0Q86;
import X.1bRX;
import X.1bRY;
import X.C45910A0z;
import X.C49200ADq;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ProviderHolder {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void collectTask(String str, String str2, C49200ADq c49200ADq) {
        switch (str.hashCode()) {
            case -929110666:
                if (str.equals("push_provider")) {
                    int iHashCode = str2.hashCode();
                    if (iHashCode == -1059891784) {
                        if (str2.equals("trigger")) {
                            1bRX.trigger(c49200ADq);
                            break;
                        }
                    } else if (iHashCode == 401172088 && str2.equals("appLinkShortToLong")) {
                        1bRX.appLinkShortToLong(c49200ADq);
                        break;
                    }
                }
                break;
            case -111960000:
                if (str.equals("dm_push_provider") && str2.hashCode() == -1059891784 && str2.equals("trigger")) {
                    0NW7.trigger(c49200ADq);
                    break;
                }
                break;
            case 166812515:
                if (str.equals("live_push_provider") && str2.hashCode() == -1059891784 && str2.equals("trigger")) {
                    1bRY.trigger(c49200ADq);
                    break;
                }
                break;
            case 184840563:
                if (str.equals("startup_provider")) {
                    int iHashCode2 = str2.hashCode();
                    if (iHashCode2 == 2528) {
                        if (str2.equals("P0")) {
                            0Q86.P0(c49200ADq);
                            break;
                        }
                    } else if (iHashCode2 == 2529) {
                        if (str2.equals("P1")) {
                            0Q86.P1(c49200ADq);
                            break;
                        }
                    } else if (iHashCode2 == 934399409) {
                        if (str2.equals("onMainActivityFocus")) {
                            0Q86.onMainActivityFocus(c49200ADq);
                            break;
                        }
                    } else if (iHashCode2 == 991151364) {
                        if (str2.equals("onAttach")) {
                            0Q86.onAttach(c49200ADq);
                            break;
                        }
                    } else if (iHashCode2 == 1046116283 && str2.equals("onCreate")) {
                        0Q86.onCreate(c49200ADq);
                        break;
                    }
                }
                break;
            case 377484975:
                if (str.equals("deferred_app_provider") && str2.hashCode() == -1059891784 && str2.equals("trigger")) {
                    0NWb.trigger(c49200ADq);
                    break;
                }
                break;
            case 1019959368:
                if (str.equals("following_push_provider") && str2.hashCode() == -1059891784 && str2.equals("trigger")) {
                    0NVU.trigger(c49200ADq);
                    break;
                }
                break;
            case 1512830027:
                if (str.equals("boot_finish_provider_v2")) {
                    int iHashCode3 = str2.hashCode();
                    if (iHashCode3 == -520142536) {
                        if (str2.equals("P1_plus")) {
                            C45910A0z.p1PlusTaskRun(c49200ADq);
                            break;
                        }
                    } else {
                        switch (iHashCode3) {
                            case 2528:
                                if (str2.equals("P0")) {
                                    C45910A0z.p0Run(c49200ADq);
                                    break;
                                }
                                break;
                            case 2529:
                                if (str2.equals("P1")) {
                                    C45910A0z.p1Run(c49200ADq);
                                    break;
                                }
                                break;
                            case 2530:
                                if (str2.equals("P2")) {
                                    C45910A0z.p2Run(c49200ADq);
                                    break;
                                }
                                break;
                            case 2531:
                                if (str2.equals("P3")) {
                                    C45910A0z.p3Run(c49200ADq);
                                    break;
                                }
                                break;
                        }
                    }
                }
                break;
        }
    }
}
