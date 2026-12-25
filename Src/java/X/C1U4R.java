package X;

import java.util.Locale;

/* renamed from: X.1U4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4R {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static C1U4Q LIZ(String str) {
        String upperCase = str.toUpperCase(Locale.ROOT);
        switch (upperCase.hashCode()) {
            case -531492226:
                if (upperCase.equals("OPTIONS")) {
                    return C1U4Q.LJII;
                }
                break;
            case 70454:
                if (upperCase.equals("GET")) {
                    return C1U4Q.LIZIZ;
                }
                break;
            case 79599:
                if (upperCase.equals("PUT")) {
                    return C1U4Q.LIZLLL;
                }
                break;
            case 2213344:
                if (upperCase.equals("HEAD")) {
                    return C1U4Q.LJI;
                }
                break;
            case 2461856:
                if (upperCase.equals("POST")) {
                    return C1U4Q.LIZJ;
                }
                break;
            case 75900968:
                if (upperCase.equals("PATCH")) {
                    return C1U4Q.LJ;
                }
                break;
            case 80083237:
                if (upperCase.equals("TRACE")) {
                    return C1U4Q.LJIIIIZZ;
                }
                break;
            case 2012838315:
                if (upperCase.equals("DELETE")) {
                    return C1U4Q.LJFF;
                }
                break;
        }
        return new C1U4Q(str);
    }
}
