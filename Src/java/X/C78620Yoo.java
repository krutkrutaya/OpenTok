package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Yoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78620Yoo implements InterfaceC2107117Nj<C78610Yon> {
    public int LIZ;

    @Override // X.InterfaceC2107117Nj
    public final void LIZ(0Swe r3, 0SvP r4) {
        int i;
        C78610Yon c78610Yon = (C78610Yon) r3;
        if (!r4.LJI || !c78610Yon.LLJZ() || c78610Yon.LIZJ || (i = this.LIZ) > 0) {
            return;
        }
        this.LIZ = i + 1;
        DataChannel dataChannel = r4.LJIIIZ;
        if (dataChannel != null) {
            dataChannel.fY(0h7K.class);
        }
    }
}
