package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.experiment.IMChatToDetailSafConfig;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1IVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305101IVs {
    public static final C305101IVs LIZ = new C305101IVs();
    public static final IMChatToDetailSafConfig LIZIZ = new IMChatToDetailSafConfig(0, 0, 0, 0, false, 0, 0, 0, 0, false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(570));

    public static IMChatToDetailSafConfig LIZ() {
        return (IMChatToDetailSafConfig) LIZJ.getValue();
    }

    public static final boolean LIZIZ(0w6s r5) {
        LIZ.getClass();
        if ((LIZ().enableEntries & r5.getMask()) == 0) {
            return false;
        }
        if (LIZLLL()) {
            return true;
        }
        if (!LJ()) {
            return false;
        }
        Context contextLJIIL = 0Afp.LJIIL();
        if (!0hhb.LIZ(contextLJIIL != null ? 04Ae.LIZIZ(contextLJIIL) : null)) {
            return true;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isEnabled: false, Quick Chat sheet is open, entryMask=");
            sbLIZ.append(r5.getMask());
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", C753602y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    public static final boolean LIZJ() {
        LIZ.getClass();
        if (LIZ().enableEntries != 0) {
            return (LIZLLL() || LJ()) && LIZ().animType != 0;
        }
        return false;
    }

    public static final boolean LIZLLL() {
        LIZ.getClass();
        return LIZ().safMode == 1;
    }

    public static final boolean LJ() {
        LIZ.getClass();
        return LIZ().safMode == 2;
    }
}
