package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.analytics.QuickShareAnalytics;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65100PZu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("request_trigger", str, c0729063z);
        String str5 = "";
        if (str2 == null) {
            str2 = "";
        }
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("content_type", "video", c0729063z);
        if (str3 == null) {
            str3 = "";
        }
        c063x.LJI("author_id", str3, c0729063z);
        if (str4 == null) {
            str4 = "";
        }
        c063x.LJI("group_id", str4, c0729063z);
        try {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            03KJ r3 = new 03KJ();
            r3.element = "";
            0Jbi.LIZ().queryPackage("quick_share_button", new QuickShareAnalytics.getPitayaPackageVersion.1(r3, countDownLatch));
            countDownLatch.await(1L, TimeUnit.SECONDS);
            str5 = (String) r3.element;
        } catch (Throwable unused) {
        }
        c063x.LJI("pitaya_package_version", str5, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("quick_share_btn_call", c063x.LIZ);
    }

    public static void LIZIZ(boolean z, String str, String str2, boolean z2, String str3, IMContact iMContact, String str4, String str5, String str6, String str7, Boolean bool, Map map) {
        Object obj;
        String string;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str3, c0729063z);
        if (iMContact instanceof IMUser) {
            c063x.LJI("to_user_id", iMContact.getUid(), c0729063z);
            c063x.LJFF("chat_type", "private");
        } else if (iMContact instanceof IMConversation) {
            c063x.LJI("to_user_id", ((IMConversation) iMContact).getConversationId(), c0729063z);
            c063x.LJFF("chat_type", "group");
        }
        if (0Ql1.LIZ()) {
            c063x.LIZJ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "use_default");
        }
        String str8 = "";
        c063x.LJI("content_type", z2 ? "video" : "", c0729063z);
        c063x.LJI("group_id", str, c0729063z);
        c063x.LJI("author_id", str2, c0729063z);
        c063x.LIZJ(z ? 1 : 0, "is_show");
        c063x.LJI("show_reason", str5, c0729063z);
        c063x.LJI("unshow_reason", str6, c0729063z);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            str8 = "default";
        } else if (map != null && (obj = map.get("strategy_type")) != null && (string = obj.toString()) != null) {
            str8 = string;
        }
        c063x.LJI("strategy_type", str8, c0729063z);
        c063x.LJI("pitaya_trace_id", str4, c0729063z);
        c063x.LJI("request_trigger", str7, c0729063z);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                c063x.LJFF((String) entry.getKey(), entry.getValue().toString());
            }
        }
        047M.LJIIZILJ("recall_quick_share_button", c063x.LIZ);
    }

    public static void LIZLLL(boolean z, String str, String str2, String str3, String str4, IMContact iMContact, String str5, Boolean bool, Map map) {
        String string;
        Object obj;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str4, c0729063z);
        c063x.LJI("action_type", z ? "show" : "click", c0729063z);
        c063x.LJI("trigger", str3, c0729063z);
        if (iMContact instanceof IMUser) {
            c063x.LJI("to_user_id", iMContact.getUid(), c0729063z);
            c063x.LJFF("chat_type", "private");
        } else if (iMContact instanceof IMConversation) {
            c063x.LJI("to_user_id", ((IMConversation) iMContact).getConversationId(), c0729063z);
            c063x.LJFF("chat_type", "group");
        }
        c063x.LJI("content_type", "video", c0729063z);
        Boolean bool2 = Boolean.TRUE;
        c063x.LIZJ(Intrinsics.LJI(bool, bool2) ? 1 : 0, "use_default");
        if (Intrinsics.LJI(bool, bool2)) {
            string = "default";
        } else if (map == null || (obj = map.get("strategy_type")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        c063x.LJI("strategy_type", string, c0729063z);
        c063x.LJI("group_id", str, c0729063z);
        c063x.LJI("author_id", str2, c0729063z);
        c063x.LJI("pitaya_trace_id", str5, c0729063z);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                c063x.LJFF((String) entry.getKey(), entry.getValue().toString());
            }
        }
        047M.LJIIZILJ("quick_share_button", c063x.LIZ);
    }
}
