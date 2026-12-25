package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;

/* renamed from: X.1OqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302491OqN {
    public WeakReference<Fragment> LIZ = null;
    public volatile WeakReference<0RwZ> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(long j, StreamUrl streamUrl) {
        DataChannel dataChannel;
        0RwZ r0;
        WeakReference<0RwZ> weakReference = this.LIZIZ;
        Object objFY = null;
        0Ryz currentFragment = (weakReference == null || (r0 = weakReference.get()) == null) ? null : r0.getCurrentFragment();
        Room[] roomArr = new Room[3];
        boolean z = false;
        roomArr[0] = currentFragment != null ? currentFragment.C5() : null;
        if (currentFragment != null && (dataChannel = currentFragment.getDataChannel()) != null) {
            objFY = dataChannel.fY(RoomChannel.class);
        }
        roomArr[1] = objFY;
        roomArr[2] = DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        for (Room room : 03BU.LJJIFFI(roomArr)) {
            if (room.getId() == j) {
                room.setStreamUrl(streamUrl);
                z = true;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshCurrentRoom: roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", updated=");
        sbLIZ.append(z);
        06Q7.LIZIZ("RealtimeStreamRefreshPlaylistBridge", 02y4.LIZIZ(sbLIZ));
    }
}
