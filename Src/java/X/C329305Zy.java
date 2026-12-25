package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.05Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C329305Zy extends 02zD implements Function0<C0J0S> {
    public C329305Zy() {
        super(0);
    }

    public final Object invoke() {
        return new 081S() { // from class: X.0J0S
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
             */
            public final String LIZ(String str) {
                switch (str.hashCode()) {
                    case -2050191939:
                        if (str.equals("detail_page")) {
                            return "latency_feed_detail";
                        }
                        break;
                    case -1849961962:
                        if (str.equals("my_profile")) {
                            return "latency_personal_profile";
                        }
                        break;
                    case -1731750228:
                        if (str.equals("single_song")) {
                            return "latency_music_detail";
                        }
                        break;
                    case -1271119582:
                        if (str.equals("homepage_follow")) {
                            return "latency_follow";
                        }
                        break;
                    case 950398559:
                        if (str.equals("comment")) {
                            return "latency_comment";
                        }
                        break;
                    case 1216225589:
                        if (str.equals("user_profile")) {
                            return "latency_other_profile";
                        }
                        break;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("latency_others_");
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
