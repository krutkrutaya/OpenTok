package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0LdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90690LdI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, final FeedItemList feedItemList, boolean z, boolean z2, String str2, final 0Chs r12, int i2, long j) {
        String requestId;
        String str3;
        063X r2 = new 063X();
        r2.LIZJ(i, "request_type");
        063z r1 = 063x.LIZ;
        r2.LJI("user_id", str, r1);
        r2.LJI("is_empty", (feedItemList == null || feedItemList.size() <= 0) ? "true" : "false", r1);
        r2.LIZJ(feedItemList != null ? feedItemList.size() : 0, "size");
        String str4 = "";
        if (feedItemList == null || (requestId = feedItemList.getRequestId()) == null) {
            requestId = "";
        }
        r2.LJI("request_id", requestId, r1);
        if (feedItemList != null && (str3 = feedItemList.logPb) != null) {
            str4 = str3;
        }
        r2.LJ(str4, "log_pb");
        r2.LJI("is_my_profile_page", z ? "true" : "false", r1);
        r2.LJI("source", str2, r1);
        r2.LIZJ(i2, "request_count");
        r2.LIZLLL(j, "request_cost");
        r2.LJ(Boolean.valueOf(z2), "is_from_load_to_target");
        r2.LIZJ(r12 != null ? 1 : 0, "result");
        if (r12 != null) {
            r2.LIZJ(r12.getErrorCode(), "error_code");
            r2.LJFF("error_msg", r12.getErrorMsg());
        }
        final Map map = r2.LIZ;
        047M.LJI().execute(new Runnable() { // from class: X.0LdJ
            public final void LIZ() {
                Unit unit;
                try {
                    047M.LJIIZILJ("aweme_profile_list_response_data", map);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    00WN r3 = 00WN.LIZ;
                    String strValueOf = String.valueOf(th2.getMessage());
                    r3.getClass();
                    00WN.LIZIZ("MobProfileAwemeFeed", strValueOf, (Throwable) null);
                }
                FeedItemList feedItemList2 = feedItemList;
                if (feedItemList2 == null || feedItemList2.size() <= 0 || r12 != null) {
                    03Ki.LIZLLL(6, "AwemeListFragment", C0L1J.LIZIZ(map));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MobProfileAwemeFeed@97ae.mobResponse$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MobProfileAwemeFeed@97ae.mobResponse$2");
                }
                02xm.LIZIZ("MobProfileAwemeFeed@97ae.mobResponse$2");
            }
        });
    }
}
