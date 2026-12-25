package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0TUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUY {
    public static final void LIZ(DataChannel dataChannel, int i) {
        Integer num;
        if (((dataChannel == null || (num = (Integer) dataChannel.fY(C0TUZ.class)) == null) ? 0 : num.intValue()) != i || dataChannel == null) {
            return;
        }
        dataChannel.Zk0(C0TUZ.class, 0);
    }

    public static final boolean LIZIZ(DataChannel dataChannel, int i) {
        int iIntValue;
        if (dataChannel == null) {
            return false;
        }
        Integer num = (Integer) dataChannel.fY(C0TUZ.class);
        if (num != null && (iIntValue = num.intValue()) != 0 && iIntValue != i) {
            return false;
        }
        dataChannel.Zk0(C0TUZ.class, Integer.valueOf(i));
        return true;
    }
}
