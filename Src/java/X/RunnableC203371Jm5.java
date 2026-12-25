package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicUpdatePushParamStoreIdSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC203371Jm5 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ RtcUserInfo LLJJIJI;
    public final /* synthetic */ 0Ned LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC203371Jm5(0Ned r1, RtcUserInfo rtcUserInfo, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = rtcUserInfo;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = z2;
    }

    public final void LIZ() {
        String string;
        String str;
        User owner;
        boolean z = this.LL;
        boolean z2 = false;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            if (LinkMicUpdatePushParamStoreIdSetting.INSTANCE.getValue() && this.LLJJIJIL) {
                0SMD.LIZ.getClass();
                Map map = 0SMD.LJIIL;
                map.put("channel_id", _UrlKt.FRAGMENT_ENCODE_SET);
                map.put("linkmic_id", _UrlKt.FRAGMENT_ENCODE_SET);
            }
            RtcUserInfo rtcUserInfo = this.LLJJIJI;
            if (0H7a.LJJJJI(rtcUserInfo != null ? Boolean.valueOf(rtcUserInfo.isOwner()) : null)) {
                return;
            }
            0IUJ.LIZ.JM2(false);
            return;
        }
        RtcUserInfo rtcUserInfo2 = this.LLJJIJI;
        if (!0H7a.LJJJJI(rtcUserInfo2 != null ? Boolean.valueOf(rtcUserInfo2.isOwner()) : null)) {
            0IUJ.LIZ.JM2(true);
        }
        0SMD.LIZ.getClass();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && (owner = room.getOwner()) != null && owner.getId() == 04jJ.LIZJ(IHostUser.class).getCurUserId()) {
            z2 = true;
        }
        Map map2 = 0SMD.LJIIL;
        map2.put("role", z2 ? "host" : "guest");
        RtcUserInfo rtcUserInfo3 = this.LLJJIJI;
        if (rtcUserInfo3 == null || (string = Long.valueOf(rtcUserInfo3.channelId).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map2.put("channel_id", string);
        RtcUserInfo rtcUserInfo4 = this.LLJJIJI;
        if (rtcUserInfo4 == null || (str = rtcUserInfo4.linkMicId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map2.put("linkmic_id", str);
        String layoutId = this.LLJJIJIIJIL.getLayoutId();
        if (layoutId != null) {
            str2 = layoutId;
        }
        map2.put("layout_id", str2);
        0IUJ.LIZ.SN1("link_mic_multiguest");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SessionMonitorHelper@f11a.monitorPerformance$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SessionMonitorHelper@f11a.monitorPerformance$1");
        }
        02xm.LIZIZ("SessionMonitorHelper@f11a.monitorPerformance$1");
    }
}
