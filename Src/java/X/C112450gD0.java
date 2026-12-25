package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.UUID;
import kotlin.text.c0;

/* renamed from: X.0gD0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112450gD0 {
    public static final String LIZ() {
        String strLIZIZ = LIZIZ();
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        String str = C100700fu3.LJFF;
        if (!c0.LJJJJJ(str)) {
            return str;
        }
        return null;
    }

    public static final String LIZIZ() {
        String str = (String) DataChannelGlobal.LLJJIJIL.fY(1VYN.class);
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static final String LIZJ() {
        String strLIZIZ = LIZIZ();
        return strLIZIZ == null ? LIZLLL() : strLIZIZ;
    }

    public static final String LIZLLL() {
        String string = UUID.randomUUID().toString();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iNextInt = 03BK.Default.nextInt(0, 100);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("goLiveSession_");
        sbLIZ.append(string);
        sbLIZ.append('_');
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append('_');
        sbLIZ.append(iNextInt);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        DataChannelGlobal.LLJJIJIL.Ya3(1VYN.class, strLIZIZ);
        return strLIZIZ;
    }
}
