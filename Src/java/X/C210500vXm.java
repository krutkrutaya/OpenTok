package X;

/* renamed from: X.0vXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210500vXm {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static EnumC210510vXn LIZ(String str) {
        switch (str.hashCode()) {
            case -1596243243:
                if (str.equals("recommended_chat_suggested_stickers")) {
                    return EnumC210510vXn.RECOMMENDED_CHAT;
                }
                break;
            case -1240669851:
                if (str.equals("sayhi_suggested_stickers")) {
                    return EnumC210510vXn.SAY_HI;
                }
                break;
            case 1184254440:
                if (str.equals("aimoji_suggested_stickers")) {
                    return EnumC210510vXn.POST_AIMOJI_CREATION;
                }
                break;
            case 2052880889:
                if (str.equals("avatar_duo_suggested_stickers")) {
                    return EnumC210510vXn.POST_SA_DUO_CREATION;
                }
                break;
        }
        return EnumC210510vXn.OTHERS;
    }
}
