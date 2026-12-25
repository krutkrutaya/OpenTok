package com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth;

import X.02zF;
import X.02zH;
import X.03zJ;
import X.0tdb;
import X.0tdp;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattServer;
import android.bluetooth.BluetoothGattService;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ConnectNowAssetConfig;
import com.ss.android.ugc.aweme.nearby.INearbyBleGattServer;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NearbyBleGattServiceImpl implements INearbyBleGattServer {
    public static volatile /* synthetic */ NearbyBleGattServiceImpl LIZLLL;
    public BluetoothGattServer LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0tdb());
    public final 0tdp LIZJ = new 0tdp(this);

    public static /* synthetic */ NearbyBleGattServiceImpl LIZJ() {
        NearbyBleGattServiceImpl nearbyBleGattServiceImpl;
        NearbyBleGattServiceImpl nearbyBleGattServiceImpl2 = LIZLLL;
        if (nearbyBleGattServiceImpl2 != null) {
            return nearbyBleGattServiceImpl2;
        }
        synchronized (NearbyBleGattServiceImpl.class) {
            nearbyBleGattServiceImpl = LIZLLL;
            if (nearbyBleGattServiceImpl == null) {
                nearbyBleGattServiceImpl = new NearbyBleGattServiceImpl();
                LIZLLL = nearbyBleGattServiceImpl;
            }
        }
        return nearbyBleGattServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleGattServer
    public final 03zJ LIZ(Context context, BluetoothManager bluetoothManager) {
        if (bluetoothManager != null) {
            this.LIZ = bluetoothManager.openGattServer(context, this.LIZJ);
        }
        BluetoothGattCharacteristic bluetoothGattCharacteristic = new BluetoothGattCharacteristic(UUID.fromString(ConnectNowAssetConfig.LIZ().connectNowUuid.characteristic), 3, 1);
        BluetoothGattServer bluetoothGattServer = this.LIZ;
        if (bluetoothGattServer != null) {
            BluetoothGattService bluetoothGattService = new BluetoothGattService(UUID.fromString(ConnectNowAssetConfig.LIZ().connectNowUuid.service), 0);
            bluetoothGattService.addCharacteristic(bluetoothGattCharacteristic);
            bluetoothGattServer.addService(bluetoothGattService);
        }
        return new 03zJ();
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleGattServer
    public final void LIZIZ() {
        BluetoothGattServer bluetoothGattServer = this.LIZ;
        if (bluetoothGattServer != null) {
            bluetoothGattServer.close();
        }
    }
}
