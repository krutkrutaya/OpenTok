package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.GameDualDeviceDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDeviceDialogV2;

/* renamed from: X.1KYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYQ {
    public static void LIZ(int i, FragmentManager fragmentManager, String str, boolean z) {
        if (fragmentManager.LJJJLIIL(GameDualDeviceDialog.class.getCanonicalName()) != null) {
            return;
        }
        GameDualDeviceDialogV2 gameDualDeviceDialogV2 = new GameDualDeviceDialogV2();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_landscape", z);
        00fM.LJJIL("event_page", str, bundle);
        bundle.putInt("current_page", i);
        gameDualDeviceDialogV2.setArguments(bundle);
        gameDualDeviceDialogV2.show(fragmentManager, GameDualDeviceDialogV2.class.getCanonicalName());
    }
}
