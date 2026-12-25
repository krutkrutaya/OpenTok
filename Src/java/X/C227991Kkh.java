package X;

import com.bytedance.android.live.game.LandExpWebAdaptVisibleChannel;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Kkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227991Kkh implements 15gL, InterfaceC2664043d {
    public DataChannel LL;
    public ViewerPicksInfo LLJJIJI;
    public final C228001Kki LLJJIJIIJIL = new C228001Kki();

    public static boolean LIZJ(ViewerPicksInfo viewerPicksInfo) throws JSONException {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("data", 05MK.LIZIZ.LJIILL(0Y75.LIZ(viewerPicksInfo)));
            if (jSONObjectPut == null) {
                return false;
            }
            0aMQ.LIZ("game_interaction_viewer_picks_update", jSONObjectPut, System.currentTimeMillis(), false);
            return true;
        } catch (Exception e) {
            Map map = 0ANd.LIZ;
            06Q7.LJI("GameInteractionPanelPayload", e);
            return false;
        }
    }

    public final void LIZ(DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJIIJIL.LIZ = false;
        06s6.LIZLLL("game_interaction_panel_loaded", this);
        if (dataChannel != null) {
            0S6g.LIZIZ(dataChannel, 15gL.class, this, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036 A[PHI: r14
  0x0036: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:15:0x0034, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fa A[PHI: r9
  0x00fa: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:49:0x00f6, B:8:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(int r18, android.content.Context r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227991Kkh.LJIIJ(int, android.content.Context, java.lang.String):boolean");
    }

    public final void LJJIIZ() {
        this.LLJJIJIIJIL.LIZIZ();
    }

    public final void LJJJJ(ViewerPicksInfo viewerPicksInfo) throws JSONException {
        this.LLJJIJI = viewerPicksInfo;
        if (this.LLJJIJIIJIL.LIZIZ != null) {
            LIZJ(viewerPicksInfo);
        }
        int i = viewerPicksInfo.status;
        if (i == 4 || i == 3) {
            LJJIIZ();
        }
    }

    public final void onUnload() {
        0PPR r1;
        06s6.LJIIIIZZ("game_interaction_panel_loaded", this);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (r1 = (0PPR) dataChannel.fY(0S6h.class)) != null) {
            r1.LIZ(15gL.class);
        }
        this.LLJJIJI = null;
        C228001Kki c228001Kki = this.LLJJIJIIJIL;
        c228001Kki.LIZ = true;
        c228001Kki.LIZIZ();
        C228071Kkp c228071Kkp = LandExpWebAdaptVisibleChannel.Companion;
        DataChannel dataChannel2 = this.LL;
        c228071Kkp.getClass();
        C228071Kkp.LIZ(dataChannel2, "game_interaction_panel");
        this.LL = null;
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        if (Intrinsics.LJI(c096u.LIZ, "game_interaction_panel_loaded")) {
            ViewerPicksInfo viewerPicksInfo = this.LLJJIJI;
            if (viewerPicksInfo != null) {
                this.LLJJIJIIJIL.LIZJ(LIZJ(viewerPicksInfo));
            } else {
                06Q7.LJIIL("GameInteractionPanelController", "panel loaded but snapshot is null");
                this.LLJJIJIIJIL.LIZJ(false);
            }
        }
    }
}
