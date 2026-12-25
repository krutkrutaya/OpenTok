package X;

import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.api.LiveEventDescCardApi;
import com.bytedance.android.livesdk.api.LiveEventDescCardMApi;
import com.bytedance.android.livesdk.api.LiveEventResponse;
import com.bytedance.android.livesdk.dataChannel.LiveEventCardStartTimeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hIP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154240hIP implements 0PI8 {
    public final Context LL;
    public DataChannel LLJJIJI;
    public Room LLJJIJIIJIL;

    public C154240hIP(Context context) {
        this.LL = context;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r2, DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = 0P39.LIZ(dataChannel);
    }

    public final void R0() {
    }

    public final void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        int i;
        03D3<LiveEventResponse> anchorSelectionResponse;
        Long l;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_event_promotion");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIIZ("click", "type");
        c28860H0zLIZ.LIZ();
        DataChannel dataChannel = this.LLJJIJI;
        int iLongValue = (dataChannel == null || (l = (Long) dataChannel.fY(LiveEventCardStartTimeChannel.class)) == null) ? 0 : (int) l.longValue();
        try {
            if (04jJ.LIZJ(IHostAppContext.class) == null || 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion()) {
                0AH5.LIZ().getClass();
                LiveEventDescCardMApi liveEventDescCardMApi = (LiveEventDescCardMApi) 0AH5.LIZLLL(LiveEventDescCardMApi.class);
                Room room = this.LLJJIJIIJIL;
                String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
                i = 0;
                Room room2 = this.LLJJIJIIJIL;
                anchorSelectionResponse = liveEventDescCardMApi.getAnchorSelectionResponse(strValueOf, 4, 0, 2, iLongValue, String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null));
            } else {
                0AH5.LIZ().getClass();
                LiveEventDescCardApi liveEventDescCardApi = (LiveEventDescCardApi) 0AH5.LIZLLL(LiveEventDescCardApi.class);
                Room room3 = this.LLJJIJIIJIL;
                String strValueOf2 = String.valueOf(room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null);
                i = 0;
                Room room4 = this.LLJJIJIIJIL;
                anchorSelectionResponse = liveEventDescCardApi.getAnchorSelectionResponse(strValueOf2, 4, 0, 2, iLongValue, String.valueOf(room4 != null ? Long.valueOf(room4.getId()) : null));
            }
            anchorSelectionResponse.LJLILLLLZI(0JBw.LIZIZ("toolbar_event_promotion_behavior", i, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(this, 73), new 03C7() { // from class: X.0hIQ
                public final void accept(Object obj) {
                    02xm.LIZ("ToolbarEventPromotionBehavior@3acc.onClick$2");
                    06Q7.LJI("ToolbarEventPromotionBehavior", (Throwable) obj);
                    02xm.LIZIZ("ToolbarEventPromotionBehavior@3acc.onClick$2");
                }
            });
        } catch (Exception e) {
            06Q7.LJI("ToolbarEventPromotionBehavior", e);
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final void onShow() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_event_promotion");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIIZ("show", "type");
        c28860H0zLIZ.LIZ();
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
