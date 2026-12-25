package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.10vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2623510vY {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final AbstractC2623710va LIZ(TakoCSPButton takoCSPButton) {
        String lowerCase;
        String str;
        String string;
        String string2;
        String str2 = takoCSPButton.buttonType;
        if (str2 == null || (string2 = c0.LJLJJI(str2).toString()) == null || (lowerCase = string2.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        if (lowerCase.length() == 0 || !TakoCSPButton.LIZ.contains(lowerCase)) {
            return C2624410vh.LIZ;
        }
        switch (lowerCase.hashCode()) {
            case -1915194805:
                if (lowerCase.equals("select_order")) {
                    return C2624310vg.LIZ;
                }
                break;
            case -783965090:
                if (lowerCase.equals("select_friend_btn")) {
                    return C2624210vf.LIZ;
                }
                break;
            case 629233382:
                if (lowerCase.equals("deeplink")) {
                    Map<String, String> map = takoCSPButton.buttonRouter;
                    return (map == null || (str = map.get("android")) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) ? C2624410vh.LIZ : new C2623610vZ(string);
                }
                break;
            case 1064885278:
                if (lowerCase.equals("upload_post")) {
                    return C2624510vi.LIZ;
                }
                break;
        }
        return C2624410vh.LIZ;
    }
}
