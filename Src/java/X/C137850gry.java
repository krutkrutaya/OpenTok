package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137850gry implements 054R {
    public final String LL;
    public final Room LLJJIJI;
    public final DataChannel LLJJIJIIJIL;

    public C137850gry(Room room, DataChannel dataChannel, String str) {
        this.LL = str;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C137850gry)) {
            return false;
        }
        C137850gry c137850gry = (C137850gry) obj;
        return Intrinsics.LJI(this.LL, c137850gry.LL) && Intrinsics.LJI(this.LLJJIJI, c137850gry.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c137850gry.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Room room = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (room == null ? 0 : room.hashCode())) * 31;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        return iHashCode2 + (dataChannel != null ? dataChannel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyLivePreviewSettingDialogHierarchy(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
