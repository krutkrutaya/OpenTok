package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.0mPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, String str3, int i, String str4, String str5, String str6) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//sharedfeed/digg_agg");
        smartRouteBuildRoute.withParam("peer_uid", str2);
        smartRouteBuildRoute.withParam("conversation_id", str);
        smartRouteBuildRoute.withParam("sec_uid", str3);
        smartRouteBuildRoute.withParam("like_count", i);
        smartRouteBuildRoute.withParam("feed_id", str4);
        smartRouteBuildRoute.withParam("entrance_type", str5);
        smartRouteBuildRoute.withParam("enter_from", str6);
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ(Context context, String str, String str2, String str3, String str4, String str5, List list) throws JSONException {
        0Bqm r0;
        Conversation conversationLIZ;
        List list2 = list;
        String str6 = str3;
        C0mO0 c0mO0LJI = C110650mPc.LJI(str);
        if (c0mO0LJI.isGroup() && !C592508kL.LIZIZ()) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(context.getString(2131851980));
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (c0mO0LJI.isGroup() && ((r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isMember())) {
            return;
        }
        C0mQE.LIZIZ.getClass();
        EnumC110680mPf enumC110680mPfLIZ = C0mQE.LIZ(str);
        if (enumC110680mPfLIZ == EnumC110680mPf.STARTED && !Intrinsics.LJI(str4, "menu_bar")) {
            if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (list2 == null) {
                list2 = C03FD.INSTANCE;
            }
            C110130mNc.LIZ(context, new C110140mNd(c0mO0LJI, str4, list2, str2, str6, str, null, 192));
            LIZLLL(str);
            return;
        }
        if (enumC110680mPfLIZ == EnumC110680mPf.HIDE) {
            Activity activityLIZ2 = 04Ae.LIZ(context);
            if (activityLIZ2 != null) {
                05XK r12 = new 05XK(activityLIZ2);
                r12.LJIIL(context.getString(2131851980));
                r12.LJIILIIL();
            }
            C110650mPc.LIZIZ("vibe_router_open_failed", 02y8.LJ(new Pair("reason", "hide_state")));
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//sharedfeed/intro");
        smartRouteBuildRoute.withParam("conversation_id", str);
        smartRouteBuildRoute.withParam("peer_uid", str2);
        smartRouteBuildRoute.withParam("vibe_feed_state", enumC110680mPfLIZ.getValue());
        smartRouteBuildRoute.withParam("sec_uid", str6);
        smartRouteBuildRoute.withParam("entrance_type", str4);
        smartRouteBuildRoute.withParam("enter_method", str4);
        smartRouteBuildRoute.withParam("enter_from", str5);
        smartRouteBuildRoute.open(11001);
        LIZLLL(str);
    }

    public static void LIZLLL(String str) {
        C0mPK.LIZ.getClass();
        if (C0mPK.LIZ().clickReEntranceEnabled) {
            C111480mSh.LL.LIZLLL(str);
            for (EnumC130340n2v enumC130340n2v : EnumC130340n2v.values()) {
                C111480mSh.LL.LJ(str, enumC130340n2v);
            }
        }
    }
}
