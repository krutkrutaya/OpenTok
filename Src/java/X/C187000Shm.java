package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveBoardsAudienceReportSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveBoardsHostReportIntervalTime;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Shm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187000Shm implements InterfaceC186990Shl {
    public static DataChannel LIZIZ;
    public static 0irS LIZJ;
    public static 03SV LJ;
    public static 040a LJFF;
    public static volatile boolean LJIIIZ;
    public static long LJIIJ;
    public static final C187000Shm LIZ = new C187000Shm();
    public static String LIZLLL = "null";
    public static final C187060Shs LJI = new C187060Shs(CoroutineExceptionHandler.LLIIJI);
    public static final long LJII = LiveBoardsHostReportIntervalTime.value();
    public static final RunnableC187070Sht LJIIIIZZ = RunnableC187070Sht.LL;

    public static void LIZ(String str) {
        if (LiveBoardsAudienceReportSettings.enable()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onReceiveSeiMessage, seiData: ");
            sbLIZ.append(str);
            0iFe.LIZ(C753602y4.LIZIZ(sbLIZ));
            try {
                C187080Shu c187080Shu = new C187080Shu(null, null, 16383);
                JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("live_boards_sei");
                if (jSONObjectOptJSONObject != null) {
                    c187080Shu.LIZ = jSONObjectOptJSONObject.optString("live_boards_id", "");
                    c187080Shu.LIZJ = jSONObjectOptJSONObject.optString("live_boards_room_id", "");
                    c187080Shu.LIZIZ = jSONObjectOptJSONObject.optString("live_boards_anchor_id", "");
                    c187080Shu.LJFF = jSONObjectOptJSONObject.optString("live_boards_apply_timestamp", "");
                    c187080Shu.LJI = jSONObjectOptJSONObject.optString("live_boards_type", "");
                    c187080Shu.LJ = jSONObjectOptJSONObject.optString("live_events_board_source", "");
                    c187080Shu.LIZLLL = jSONObjectOptJSONObject.optString("live_events_board_type", "");
                    c187080Shu.LJII = jSONObjectOptJSONObject.optString("ai_summary_board_content", "");
                    c187080Shu.LJIIIIZZ = jSONObjectOptJSONObject.optString("live_boards_rec_template_id", "");
                    c187080Shu.LJIIIZ = jSONObjectOptJSONObject.optString("generate_version", "");
                    c187080Shu.LJIILIIL = jSONObjectOptJSONObject.optString("live_boards_art_text_template_id", "");
                    c187080Shu.LJIIJ = jSONObjectOptJSONObject.optInt("stream_w", 0);
                    c187080Shu.LJIIJJI = jSONObjectOptJSONObject.optInt("stream_h", 0);
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("board_items");
                    c187080Shu.LJIIL = jSONArrayOptJSONArray != null ? (List) 05MK.LIZIZ.LJII(jSONArrayOptJSONArray.toString(), new 0aI2().getType()) : null;
                }
                if (c187080Shu.LIZ.length() > 0) {
                    LIZJ(c187080Shu);
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C187080Shu r21) {
        /*
            Method dump skipped, instructions count: 593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187000Shm.LIZJ(X.0Shu):void");
    }

    public final void LIZIZ() {
        DataChannel dataChannel = LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0IeW.LJ(LJIIIIZZ);
        LIZIZ = null;
        LIZJ = null;
        LJIIIZ = false;
        LJIIJ = 0L;
        03SV r0 = LJ;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        LJ = null;
        LIZLLL = "null";
    }
}
