package X;

import android.bluetooth.BluetoothDevice;
import java.util.UUID;

/* renamed from: X.0132, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0132 {
    public static final /* synthetic */ int LIZ = 0;

    public static final C246600yU LIZ(BluetoothDevice bluetoothDevice, int i) {
        String name;
        String string = null;
        try {
            name = bluetoothDevice.getName();
            string = "-1";
        } catch (SecurityException unused) {
            name = null;
        }
        if (name == null) {
            name = "Bluetooth Device";
        }
        if (string == null) {
            string = UUID.randomUUID().toString();
            AnonymousClass0133.LIZJ(string);
        }
        C255800zy.LIZ.getClass();
        C246600yU c246600yU = new C246600yU(name, 2, C255800zy.LIZIZ(i, 2, name));
        c246600yU.LLJJIJIL = string;
        return c246600yU;
    }
}
