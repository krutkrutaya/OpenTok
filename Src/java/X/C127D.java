package X;

/* renamed from: X.127D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127D {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static C127F LIZ(String str) {
        switch (str.hashCode()) {
            case -1323941903:
                if (str.equals("upload_image_page")) {
                    return new C127A(0);
                }
                break;
            case -848063302:
                if (str.equals("poi_basic_info_page")) {
                    return new AnonymousClass1278(0);
                }
                break;
            case 33411424:
                if (str.equals("select_city_page")) {
                    return new C127C(0);
                }
                break;
            case 338742576:
                if (str.equals("category_page")) {
                    return new C127B(0);
                }
                break;
            case 527431131:
                if (str.equals("poi_list_page")) {
                    return new AnonymousClass1277(0);
                }
                break;
            case 921798445:
                if (str.equals("store_page")) {
                    return new C127E(0);
                }
                break;
        }
        return new AnonymousClass1279(0);
    }
}
