package X;

import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.Pair;

/* renamed from: X.0MfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14570MfR {
    public static final 02zH LIZ = 02zF.LIZJ(new C14580MfS());

    public static int LIZ() {
        int i = C14590MfT.LIZ[((INetworkStateService) LIZ.getValue()).getNetworkStatus().ordinal()];
        if (i != 1 && i != 2) {
            if (i == 3) {
                return 0;
            }
            if (i == 4) {
                return 1;
            }
        }
        return -1;
    }

    public static Pair LIZIZ(Throwable th) {
        int iLIZ;
        String errorMsg;
        if (th instanceof 1J80) {
            1J80 r2 = (1J80) th;
            iLIZ = r2.getErrorCode();
            errorMsg = r2.getErrorMsg();
        } else if (th instanceof 0Chs) {
            0Chs r22 = (0Chs) th;
            iLIZ = r22.getErrorCode();
            errorMsg = r22.getErrorMsg();
        } else if (th instanceof 0AcU) {
            iLIZ = ((0AcU) th).getCronetInternalErrorCode();
            if (iLIZ < 0) {
                iLIZ = -iLIZ;
            }
            errorMsg = "cronet io error";
        } else if (th instanceof 0ImL) {
            iLIZ = ((0ImL) th).getCronetInternalErrorCode();
            if (iLIZ < 0) {
                iLIZ = -iLIZ;
            }
            errorMsg = "net is not available";
        } else {
            iLIZ = 07YN.LIZ(030C.LIZ(), th);
            errorMsg = "net error";
        }
        return new Pair(Integer.valueOf(iLIZ), errorMsg);
    }
}
