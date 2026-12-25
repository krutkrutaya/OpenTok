package X;

/* renamed from: X.12nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1601512nN {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LIZ(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1975553722:
                    if (str.equals("save_sticker_toast_sticker_search")) {
                        return str;
                    }
                    break;
                case -1472904109:
                    if (str.equals("save_sticker_toast_popular_tab")) {
                        return str;
                    }
                    break;
                case -567339748:
                    if (str.equals("save_sticker_toast_long_press")) {
                        return str;
                    }
                    break;
                case 765098318:
                    if (str.equals("save_sticker_toast_sticker_popup")) {
                        return str;
                    }
                    break;
                case 1250639484:
                    if (str.equals("save_sticker_toast_sticker_panel_tab")) {
                        return str;
                    }
                    break;
            }
        }
        return "save_sticker_toast_other";
    }
}
