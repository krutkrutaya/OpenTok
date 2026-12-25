package X;

import com.bytedance.android.livesdk.broadcast.PreviewSourceParamsDataChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import org.json.JSONObject;

/* renamed from: X.0gau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127270gau {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0367 r3, DataChannel dataChannel) {
        C127260gat c127260gatLIZIZ;
        if (r3 == null || !r3.isEnabled() || (c127260gatLIZIZ = LIZIZ(dataChannel)) == null) {
            return;
        }
        C127260gat.LIZLLL(c127260gatLIZIZ, "go_live_enable", 0L, 6);
    }

    public static C127260gat LIZIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (C127260gat) dataChannel.fY(C147360h7J.class);
        }
        return null;
    }

    public static void LIZJ(DataChannel dataChannel, boolean z, boolean z2, int i) {
        C127260gat c127260gatLIZIZ;
        int i2 = 0;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if (z) {
            return;
        }
        C127260gat c127260gatLIZIZ2 = LIZIZ(dataChannel);
        if (c127260gatLIZIZ2 != null) {
            c127260gatLIZIZ2.LIZJ();
        }
        if (dataChannel != null) {
            if (z2 && (c127260gatLIZIZ = LIZIZ(dataChannel)) != null) {
                synchronized (c127260gatLIZIZ) {
                    i2 = c127260gatLIZIZ.LJII;
                }
            }
            dataChannel.Zk0(C147040h6n.class, Integer.valueOf(i2));
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(1VY9.class) == LIZIZ(dataChannel)) {
            dataChannelGlobal.Xa3(1VY9.class);
        }
        if (dataChannel != null) {
            dataChannel.Zk0(C147360h7J.class, (Object) null);
        }
    }

    public static void LIZLLL(DataChannel dataChannel) {
        String strOptString;
        if (dataChannel == null) {
            return;
        }
        C127260gat c127260gat = (C127260gat) dataChannel.fY(C147360h7J.class);
        if (c127260gat != null) {
            c127260gat.LIZJ();
        }
        JSONObject jSONObject = (JSONObject) dataChannel.fY(PreviewSourceParamsDataChannel.class);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        String str = C36050HSq.LJIJI;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_from", str);
        if (jSONObject != null && (strOptString = jSONObject.optString("enter_method")) != null) {
            str2 = strOptString;
        }
        pairArr[2] = new Pair("enter_method", str2);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C127280gav c127280gav = C127280gav.LL;
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(154);
        Integer num = (Integer) dataChannel.fY(C147040h6n.class);
        C127260gat c127260gat2 = new C127260gat(mapLJIIJJI, c127280gav, aFwS194S0000000_19_I1, num != null ? num.intValue() : 0);
        dataChannel.Zk0(C147360h7J.class, c127260gat2);
        DataChannelGlobal.LLJJIJIL.Ya3(1VY9.class, c127260gat2);
    }
}
