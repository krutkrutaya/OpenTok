package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0fzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104100fzX<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ GameBroadcastFragment LLJJIJI;

    public C104100fzX(int i, GameBroadcastFragment gameBroadcastFragment) {
        this.LL = i;
        this.LLJJIJI = gameBroadcastFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameBroadcastFragment@d504.rotateScreenCaptureOrientation$2");
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        GameBroadcastFragment gameBroadcastFragment = this.LLJJIJI;
        try {
            jSONObject.put("rotation", i);
            1BuP r0 = gameBroadcastFragment.LLLF;
            if (r0 == null) {
                r0 = null;
            }
            InterfaceC201970isI interfaceC201970isI = r0.LLJJIJIL;
            1XIS.LIZ(interfaceC201970isI != null ? interfaceC201970isI.getLiveCore() : null, "game_orientation", jSONObject, -1, true, true, "1610612752", LiveAnrFixSwitch.INSTANCE.enable(32));
            Map map = 0ANd.LIZ;
        } catch (Throwable th) {
            06Q7.LIZLLL(th.getMessage());
        }
        06Q7.LIZIZ("GameBroadcastFragment", "repeat times -> " + obj);
        02xm.LIZIZ("GameBroadcastFragment@d504.rotateScreenCaptureOrientation$2");
    }
}
