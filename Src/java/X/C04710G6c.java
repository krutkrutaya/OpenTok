package X;

/* renamed from: X.0G6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04710G6c {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static EnumC04740G6f LIZ(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -977423767:
                    if (str.equals("public")) {
                        return EnumC04740G6f.PUBLIC;
                    }
                    break;
                case -906273929:
                    if (str.equals("secure")) {
                        return EnumC04740G6f.SECURE;
                    }
                    break;
                case -608539730:
                    if (str.equals("protected")) {
                        return EnumC04740G6f.PROTECT;
                    }
                    break;
                case -314497661:
                    if (str.equals("private")) {
                        return EnumC04740G6f.PRIVATE;
                    }
                    break;
                case -309012785:
                    if (str.equals("protect")) {
                        return EnumC04740G6f.PROTECT;
                    }
                    break;
            }
        }
        return EnumC04740G6f.PUBLIC;
    }
}
