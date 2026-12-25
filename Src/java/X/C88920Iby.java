package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;

/* renamed from: X.0Iby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88920Iby {
    public static final /* synthetic */ int LIZ = 0;

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message_request:");
        sbLIZ.append(09RX.LIZIZ());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(long j) {
        ArrayList arrayList = (ArrayList) 03BU.LJLLL(LIZ().getStringArray("message_request_push_turn_on_guide_ignore_timestamp", new String[0]));
        arrayList.add(String.valueOf(j));
        LIZ().storeStringArray("message_request_push_turn_on_guide_ignore_timestamp", (String[]) arrayList.toArray(new String[0]));
    }
}
