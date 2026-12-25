package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import org.json.JSONObject;

/* renamed from: X.0H1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29070H1u implements InterfaceC29060H1t {
    public static final C29070H1u LIZ = new C29070H1u();
    public static C45270Hlm LIZIZ;

    @Override // X.InterfaceC29060H1t
    public final void LIZ() {
        if (LIZIZ != null) {
            03uH.LIZIZ.LJII(1777, 1777);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Hlm] */
    @Override // X.InterfaceC29060H1t
    public final void LIZIZ(final C29020H1p c29020H1p) {
        03uH r2 = 03uH.LIZIZ;
        r2.LIZJ(new 03jh() { // from class: X.0Hlj
            public final void LJ(0It6 r22, JSONObject jSONObject) {
                03x2 r0 = c29020H1p;
                if (r0 != null) {
                    r0.onReceiveConnectEvent(r22, jSONObject);
                }
            }
        });
        if (LIZIZ == null) {
            LIZIZ = new 03xM() { // from class: X.0Hlm
                public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("receive frontier push msg, msg = ");
                    sbLIZ.append(wsChannelMsg);
                    02y4.LIZIZ(sbLIZ);
                    03x2 r0 = c29020H1p;
                    if (r0 != null) {
                        r0.LIZ(wsChannelMsg);
                    }
                }
            };
        }
        C45270Hlm c45270Hlm = LIZIZ;
        if (c45270Hlm != null) {
            r2.LJFF(1777, 1777, c45270Hlm);
        }
    }
}
