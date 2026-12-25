package com.ss.lyrax.audio.device.router.bluetooth;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BluetoothDeviceInfo {
    public final boolean connected;
    public final String deviceName;
    public final int profile;

    public BluetoothDeviceInfo(int i, boolean z, String str) {
        this.profile = i;
        this.connected = z;
        this.deviceName = str == null ? "" : str;
    }

    public String getDeviceName() {
        return this.deviceName;
    }

    public int getProfile() {
        return this.profile;
    }

    public boolean isConnected() {
        return this.connected;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BluetoothDeviceInfo{profile=");
        sbLIZ.append(this.profile);
        sbLIZ.append(", connected=");
        sbLIZ.append(this.connected);
        sbLIZ.append(", deviceName='");
        sbLIZ.append(this.deviceName);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
