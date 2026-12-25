package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment;

/* renamed from: X.1KYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYO {
    public static GameDualDeviceQRCodeFragment LIZ(String str, boolean z) {
        GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment = new GameDualDeviceQRCodeFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_landscape", z);
        if (str != null) {
            00fM.LJJIL("event_page", str, bundle);
        }
        gameDualDeviceQRCodeFragment.setArguments(bundle);
        return gameDualDeviceQRCodeFragment;
    }

    public static int LIZIZ() {
        return GameDualDeviceQRCodeFragment.LLJJJJLIIL.getValue().intValue();
    }
}
