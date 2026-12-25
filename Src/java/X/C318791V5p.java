package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.devicestatus.LiveDeviceStatusSheet;

/* renamed from: X.1V5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318791V5p {
    public static void LIZ(FragmentManager fragmentManager, String str) {
        if (fragmentManager.LJLJJL() || fragmentManager.LJJJLIIL("LiveDeviceStatusSheet") != null) {
            return;
        }
        LiveDeviceStatusSheet liveDeviceStatusSheet = new LiveDeviceStatusSheet();
        Bundle bundle = new Bundle();
        00fM.LJJIL("arg_enter_from", str, bundle);
        liveDeviceStatusSheet.setArguments(bundle);
        0TJX.LJIIIIZZ(fragmentManager, liveDeviceStatusSheet, "LiveDeviceStatusSheet", (0VWT) null, 0);
    }
}
