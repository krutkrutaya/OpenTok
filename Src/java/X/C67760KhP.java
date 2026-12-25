package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.inbox.banner.model.DynamicInboxBanner;
import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67760KhP {
    public static final C67760KhP LIZ = new C67760KhP();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C67770KhQ());

    public static void LIZ(0JiB r5, String str, n nVar, Map map, Function2 function2) {
        InboxBannerInfo inboxBannerInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleOutreachResult: result: ");
        sbLIZ.append(r5);
        sbLIZ.append(" timing: ");
        sbLIZ.append(str);
        sbLIZ.append(", contentParam: ");
        sbLIZ.append(nVar);
        sbLIZ.append(", conditionParam: ");
        sbLIZ.append(map);
        C66690Kfg.LIZ("BannerOutreachManager", 02y4.LIZIZ(sbLIZ));
        if (r5.LIZ != 0) {
            function2.invoke((Object) null, (Object) null);
            return;
        }
        try {
            04Ua.LIZ.getClass();
            inboxBannerInfo = ((DynamicInboxBanner) 04Ua.LIZ(nVar, DynamicInboxBanner.class)).inboxBannerInfo;
            030D.constructor-impl(inboxBannerInfo);
        } catch (Throwable th) {
            inboxBannerInfo = new 030F(th);
            030D.constructor-impl(inboxBannerInfo);
        }
        030D.exceptionOrNull-impl(inboxBannerInfo);
        if (030D.isFailure-impl(inboxBannerInfo)) {
            inboxBannerInfo = null;
        }
        InboxBannerInfo inboxBannerInfo2 = inboxBannerInfo;
        if (inboxBannerInfo2 != null) {
            0Jbl.LIZJ("client_receive", inboxBannerInfo2.eventParams);
            function2.invoke(inboxBannerInfo2, r5.LIZJ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("parseData: newUIData is null, contentParam: ");
        sbLIZ2.append(nVar);
        C66690Kfg.LIZ("BannerOutreachManager", 02y4.LIZIZ(sbLIZ2));
        0Jbl.LIZIZ(nVar, str);
        function2.invoke((Object) null, (Object) null);
    }
}
