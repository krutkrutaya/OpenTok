package X;

import com.bytedance.android.live.wallet.IWalletService;
import java.util.HashMap;

/* renamed from: X.0SHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SHF {
    public static final void LIZ(String str, HashMap<String, ?> map) {
        ((IWalletService) 04jJ.LIZJ(IWalletService.class)).monitor(str, map);
    }

    public static final void LIZIZ(int i, String str, String str2) {
        LIZJ(str, i, -1, str2, new HashMap());
    }

    public static final void LIZJ(String str, int i, int i2, String str2, HashMap<String, ?> map) {
        ((IWalletService) 04jJ.LIZJ(IWalletService.class)).monitorException(str, i, i2, str2, map);
    }
}
