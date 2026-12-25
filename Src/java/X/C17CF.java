package X;

import android.os.SystemClock;
import com.bytedance.android.live.room.ChatMessageRemoveEvent;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17CF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17CF implements 03C7 {
    public final /* synthetic */ 0PZr LL;
    public final /* synthetic */ 0gPx LLJJIJI;
    public final /* synthetic */ C17CD LLJJIJIIJIL;
    public final /* synthetic */ ChatMessage LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public /* synthetic */ C17CF(0PZr r1, 0gPx r2, C17CD c17cd, ChatMessage chatMessage, long j) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c17cd;
        this.LLJJIJIL = chatMessage;
        this.LLJJJ = j;
    }

    public final void accept(Object obj) throws JSONException {
        0PZr r9 = this.LL;
        0gPx r8 = this.LLJJIJI;
        C17CD c17cd = this.LLJJIJIIJIL;
        ChatMessage chatMessage = this.LLJJIJIL;
        long j = this.LLJJJ;
        0Eyo r15 = (Throwable) obj;
        r9.getClass();
        02xm.LIZ("CommentPresenter@1a6e.sendComment$2L");
        0IRU.LIZ().LIZIZ(new 0TkK(r8, false));
        if (((0PZp) r9).mView == null) {
            02xm.LIZIZ("CommentPresenter@1a6e.sendComment$2L");
            return;
        }
        if (r15 instanceof Exception) {
            0Eyo r6 = (Exception) r15;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c17cd.LIZIZ;
            int i = c17cd.LIZ;
            if (r6 instanceof 0Eyo) {
                0PaB.LJI(((0PZq) r9).dataChannel, jElapsedRealtime, r6.getErrorCode(), i);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("final failed  error = ");
                sbLIZ.append(r6.getMessage());
                sbLIZ.append(" code = ");
                sbLIZ.append(r6.getErrorCode());
                C17CE.LIZ(02y4.LIZIZ(sbLIZ));
            } else if (r6 instanceof 0AcU) {
                0PaB.LJI(((0PZq) r9).dataChannel, jElapsedRealtime, ((0AcU) r6).getStatusCode(), i);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("final failed  error = ");
                sbLIZ2.append(r6.getMessage());
                sbLIZ2.append(" code = ");
                sbLIZ2.append(((0AcU) r6).getStatusCode());
                C17CE.LIZ(02y4.LIZIZ(sbLIZ2));
            } else if (r6 instanceof 0Twr) {
                0PaB.LJI(((0PZq) r9).dataChannel, jElapsedRealtime, ((0Twr) r6).statusCode, i);
            } else {
                0PaB.LJI(((0PZq) r9).dataChannel, jElapsedRealtime, -100, i);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("final failed  error = ");
                sbLIZ3.append(r6.getMessage());
                sbLIZ3.append(" code = -100");
                C17CE.LIZ(02y4.LIZIZ(sbLIZ3));
            }
            ((0PZp) r9).mView.GH1(r8, r6);
            ((0PZq) r9).dataChannel.L90(ChatMessageRemoveEvent.class, chatMessage);
            if (r15 instanceof 0Eyo) {
                C0NPV c0npv = 0So9.LIZ;
                long jUptimeMillis = SystemClock.uptimeMillis() - j;
                int errorCode = r15.getErrorCode();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("duration", jUptimeMillis);
                    jSONObject.put("error_code", errorCode);
                    jSONObject.put("user_id", 0RY1.LIZ());
                    Room room = 0So9.LIZIZ;
                    jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()) : null);
                    Room room2 = 0So9.LIZIZ;
                    jSONObject.put("anchor_id", room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null);
                } catch (JSONException unused) {
                }
                0H50.LJI("ttlive_chat", new JSONObject(), (JSONObject) null, jSONObject);
            } else {
                0H50.LIZ("LiveCommentFailed", r15);
            }
        }
        02xm.LIZIZ("CommentPresenter@1a6e.sendComment$2L");
    }
}
