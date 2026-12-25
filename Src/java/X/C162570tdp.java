package X;

import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattServer;
import android.bluetooth.BluetoothGattServerCallback;
import android.bluetooth.BluetoothGattService;
import com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth.NearbyBleGattServiceImpl;
import java.util.Arrays;
import kotlin.text.Charsets;

/* renamed from: X.0tdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162570tdp extends BluetoothGattServerCallback {
    public final /* synthetic */ NearbyBleGattServiceImpl LIZ;

    public C162570tdp(NearbyBleGattServiceImpl nearbyBleGattServiceImpl) {
        this.LIZ = nearbyBleGattServiceImpl;
    }

    @Override // android.bluetooth.BluetoothGattServerCallback
    public final void onCharacteristicReadRequest(BluetoothDevice bluetoothDevice, int i, int i2, BluetoothGattCharacteristic bluetoothGattCharacteristic) {
        this.LIZ.getClass();
        byte[] bytes = 03j7.LJFF().getCurSecUserId().getBytes(Charsets.UTF_8);
        int length = bytes.length;
        02y1.LIZ(length, bytes.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bytes, i2, length);
        BluetoothGattServer bluetoothGattServer = this.LIZ.LIZ;
        if (bluetoothGattServer != null) {
            bluetoothGattServer.sendResponse(bluetoothDevice, i, 0, i2, bArrCopyOfRange);
        }
    }

    @Override // android.bluetooth.BluetoothGattServerCallback
    public final void onConnectionStateChange(BluetoothDevice bluetoothDevice, int i, int i2) {
        03DB r2 = (03DB) this.LIZ.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Conx State Change, status ");
        sbLIZ.append(i);
        sbLIZ.append(", newState ");
        sbLIZ.append(i2);
        r2.onNext(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.bluetooth.BluetoothGattServerCallback
    public final void onServiceAdded(int i, BluetoothGattService bluetoothGattService) {
    }
}
