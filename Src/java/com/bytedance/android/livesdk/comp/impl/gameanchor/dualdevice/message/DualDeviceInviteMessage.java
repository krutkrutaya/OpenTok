package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message;

import X.03EW;
import X.C0r12;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DualDeviceInviteMessage extends DualBaseMessage {

    @03EW("version_code")
    public int versionCode;

    @03EW("sink_did")
    public String sinkDid = "";

    @03EW("sink_device_name")
    public String sinkDeviceName = "";

    @03EW("invite_id")
    public String inviteId = "";

    @03EW("sink_platform")
    public String sinkPlatform = "";

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage
    public final int LIZ() {
        return C0r12.DUAL_DEVICE_INVITE_MESSAGE.getMessageType();
    }
}
