package X;

import android.text.TextUtils;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.internal.LobbyViewModel;

/* renamed from: X.1PQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PQG {
    public static void LIZ(LobbyViewModel lobbyViewModel, String str) {
        if (lobbyViewModel == null || TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append("provider currently does not support logging out, please contact Lobby developer for further details.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0POv r2 = new 0POv(str, 2);
        r2.LIZ = false;
        r2.LIZIZ = new 14WS(1, strLIZIZ);
        lobbyViewModel.Ma3(new AuthResult(r2));
    }

    public static void LIZIZ(LobbyViewModel lobbyViewModel, String str, int i) {
        if (lobbyViewModel == null || TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append("provider is not available, make sure you have added it to your dependency.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0POv r3 = new 0POv(str, i);
        r3.LIZ = false;
        r3.LIZIZ = new 14WS(2, strLIZIZ, "before_goto_URL");
        lobbyViewModel.Ma3(new AuthResult(r3));
    }
}
