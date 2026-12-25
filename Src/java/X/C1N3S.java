package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Set;

/* renamed from: X.1N3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3S {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, String str, String str2, String str3, String str4, String str5, String str6, int i, Aweme aweme, int i2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str4, c0729063z);
        c063x.LJI("action_type", z ? "show" : "click", c0729063z);
        c063x.LJI("trigger", str3, c0729063z);
        c063x.LJI("content_type", "video", c0729063z);
        c063x.LJI("group_id", str, c0729063z);
        c063x.LJI("author_id", str2, c0729063z);
        c063x.LJI("platform", str5, c0729063z);
        c063x.LJI("pitaya_trace_id", str6, c0729063z);
        c063x.LIZJ(i, "is_cache");
        c063x.LIZJ(i2, "share_channel_source");
        c063x.LIZJ(03j7.LJFF().isLogin() ? 1 : 0, "is_login");
        c063x.LJI("panel_source_v2", "quick_share_button", c0729063z);
        0Mbx.LJI(c063x, aweme);
        0Mbx.LJIIIIZZ(c063x, aweme);
        0Mbx.LIZLLL(c063x, aweme);
        if (!07hP.LIZIZ(str4)) {
            int i3 = 1;
            if (!z) {
                02zH r0 = 0MIR.LIZ;
                int iLIZ = 09fP.LIZ(System.currentTimeMillis());
                Keva kevaLIZLLL = 0MIR.LIZLLL();
                String str7 = 0MIR.LJIIIIZZ;
                if (iLIZ == kevaLIZLLL.getInt(str7, -1)) {
                    Keva kevaLIZLLL2 = 0MIR.LIZLLL();
                    String str8 = 0MIR.LJI;
                    i3 = 1 + kevaLIZLLL2.getInt(str8, 0);
                    0MIR.LIZLLL().storeInt(str8, i3);
                } else {
                    0MIR.LIZLLL().storeInt(0MIR.LJI, 1);
                    0MIR.LIZLLL().storeInt(str7, iLIZ);
                }
                c063x.LIZJ(i3, "daily_click_count");
                c063x.LIZJ(0MIR.LJ(), "daily_show_count");
            } else if (i == 0) {
                02zH r02 = 0MIR.LIZ;
                int iLIZ2 = 09fP.LIZ(System.currentTimeMillis());
                Keva kevaLIZLLL3 = 0MIR.LIZLLL();
                String str9 = 0MIR.LJII;
                if (iLIZ2 == kevaLIZLLL3.getInt(str9, -1)) {
                    Keva kevaLIZLLL4 = 0MIR.LIZLLL();
                    String str10 = 0MIR.LJFF;
                    i3 = 1 + kevaLIZLLL4.getInt(str10, 0);
                    0MIR.LIZLLL().storeInt(str10, i3);
                } else {
                    0MIR.LIZLLL().storeInt(0MIR.LJFF, 1);
                    0MIR.LIZLLL().storeInt(str9, iLIZ2);
                }
                c063x.LIZJ(i3, "daily_show_count");
                c063x.LIZJ(0MIR.LIZIZ(), "daily_click_count");
            } else {
                c063x.LIZJ(0MIR.LJ(), "daily_show_count");
                c063x.LIZJ(0MIR.LIZIZ(), "daily_click_count");
            }
        }
        047M.LJIIZILJ("quick_external_share_button", c063x.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.063X] */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static void LIZIZ(boolean z, Aweme aweme, String str, String str2, String str3, String str4, int i) {
        ?? r9 = z;
        if ((i & 1) != 0) {
            r9 = 0;
        }
        if ((i & 16) != 0) {
            str3 = "";
        }
        if ((i & 32) != 0) {
            str4 = "";
        }
        String str5 = (i & 64) != 0 ? "" : null;
        Set set = 0Jor.LIZ;
        if (aweme != null) {
            if (03SI.LJJJJJL(aweme.getAid(), 0Jor.LJ)) {
                return;
            }
            if (aweme != null) {
                Set set2 = 0Jor.LJ;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                set2.add(aid);
            }
        }
        String aid2 = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String str6 = r9 == 0 ? str3 : "";
        ?? c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("content_type", "video", c0729063z);
        c063x.LJI("group_id", aid2, c0729063z);
        c063x.LJI("author_id", authorUid, c0729063z);
        c063x.LIZJ(r9, "is_show");
        c063x.LJ(1, "is_out_share");
        c063x.LJI("show_reason", str2, c0729063z);
        c063x.LJI("unshow_reason", str6, c0729063z);
        c063x.LJI("pitaya_trace_id", str5, c0729063z);
        c063x.LJI("platform", str4, c0729063z);
        c063x.LIZJ(03j7.LJFF().isLogin() ? 1 : 0, "is_login");
        047M.LJIIZILJ("recall_quick_external_share_button", c063x.LIZ);
    }
}
