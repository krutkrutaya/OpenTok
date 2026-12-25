package X;

import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.event.PlayerChangeLayoutParamEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoSizeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoViewRealSizeChannel;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0s3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126170s3d extends 0Pax {
    public final View LIZIZ;
    public final DataChannel LIZJ;

    public C126170s3d(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LIZIZ = view;
        this.LIZJ = dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, PIPModeChangeEvent.class, new AwS545S0100000_24_I1(this, 895));
        }
    }

    public final Rect LIZLLL() {
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            return (Rect) dataChannel.fY(MultiGuestV3VideoViewRealSizeChannel.class);
        }
        return null;
    }

    public final void LJFF(Rect rect, Pair<Integer, Integer> pair) {
        if (this.LIZIZ != null) {
            C131470sNn c131470sNn = new C131470sNn(rect.width(), rect.height(), rect.top, rect.left, rect.right - rect.width(), false, null, false, "CoHostAudienceRoomStreamPlayer#updateSizeAfterFilter");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSizeAfterFilter, rect = ");
            sbLIZ.append(rect);
            06Q7.LIZIZ("CoHostAudienceRoomStreamPlayer", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = this.LIZJ;
            if (dataChannel != null) {
                dataChannel.L90(PlayerChangeLayoutParamEvent.class, c131470sNn);
            }
        }
    }

    public final Pair<Integer, Integer> getResolution() {
        0IWm r0;
        0ISv r02;
        IPullStreamService iPullStreamService = (IPullStreamService) 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamService != null && (r0 = iPullStreamService.iP()) != null && (r02 = r0.LIZIZ) != null) {
            int iLJJJLZIJ = r02.LJJJLZIJ();
            return new Pair<>(Integer.valueOf(65535 & iLJJJLZIJ), Integer.valueOf(iLJJJLZIJ >> 16));
        }
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            return (Pair) dataChannel.fY(MultiGuestV3VideoSizeChannel.class);
        }
        return null;
    }

    public final void reset() {
        C131470sNn c131470sNn = new C131470sNn(-1, -1, 0, 0, 0, true, null, false, "CoHostAudienceRoomStreamPlayer#reset");
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.L90(PlayerChangeLayoutParamEvent.class, c131470sNn);
        }
        ((0Pax) this).LIZ.setEmpty();
    }
}
