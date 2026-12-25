package com.ss.android.ugc.aweme.audiomode.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LibraDeviceRouteAbility {

    @03EW("bluetooth")
    public final int outputDeviceBluetoothHeadset;

    @03EW("speaker")
    public final int outputDeviceBuiltinSpeaker;

    @03EW("others")
    public final int outputDeviceOthers;

    @03EW("usb_headset")
    public final int outputDeviceUsbHeadset;

    @03EW("wired_headset")
    public final int outputDeviceWiredHeadset;

    public LibraDeviceRouteAbility() {
        this(2, 2, 2, 3, 2);
    }

    public LibraDeviceRouteAbility(int i, int i2, int i3, int i4, int i5) {
        this.outputDeviceBuiltinSpeaker = i;
        this.outputDeviceBluetoothHeadset = i2;
        this.outputDeviceWiredHeadset = i3;
        this.outputDeviceUsbHeadset = i4;
        this.outputDeviceOthers = i5;
    }

    public final int LIZ(int i) {
        return i != 0 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? this.outputDeviceOthers : this.outputDeviceUsbHeadset : this.outputDeviceWiredHeadset : this.outputDeviceOthers : this.outputDeviceBluetoothHeadset : this.outputDeviceBuiltinSpeaker;
    }
}
