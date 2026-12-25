package X;

import Y.AfS20S0100100_19_I1;
import android.os.SystemClock;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostEnableNetControlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostNetControlConfig;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.CreateInfoRequest;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment$queryCreateInfo$2$1", f = "LiveBroadcastPreviewFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114910gGy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C114930gH0 LL;
    public final /* synthetic */ LiveBroadcastPreviewFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114910gGy(C114930gH0 c114930gH0, LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, 03z4<? super C114910gGy> r4) {
        super(2, r4);
        this.LL = c114930gH0;
        this.LLJJIJI = liveBroadcastPreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114910gGy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        Long l;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.queryCreateInfo$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C114930gH0 c114930gH0 = this.LL;
        RoomCreateInfo roomCreateInfo = c114930gH0 != null ? c114930gH0.LIZJ : null;
        if (roomCreateInfo == null) {
            LiveBroadcastPreviewFragment liveBroadcastPreviewFragment = this.LLJJIJI;
            liveBroadcastPreviewFragment.getClass();
            if (AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable() || !Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), Boolean.TRUE)) {
                if (LiveHostEnableNetControlSetting.INSTANCE.enable()) {
                    06Q7.LIZIZ("HostNetCtrl", "preview");
                    LiveDispatchConfig configByScene = LiveHostNetControlConfig.INSTANCE.getConfigByScene("biz_live_broadcast_preview");
                    if (configByScene != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("preview: ");
                        sbLIZ.append(GsonProtectorUtils.toJson(C0H25.LIZ(), configByScene));
                        06Q7.LIZIZ("HostNetCtrl", 02y4.LIZIZ(sbLIZ));
                        04jJ.LIZJ(IHostNetwork.class).registerNetworkControl(configByScene.getSceneName(), configByScene);
                    }
                }
                DataChannel dataChannel = liveBroadcastPreviewFragment.LLJJJIL;
                Hashtag hashtag = (Hashtag) (dataChannel != null ? dataChannel : null).fY(HashtagChangedChannel.class);
                long jLongValue = (hashtag == null || (l = hashtag.id) == null) ? 0L : l.longValue();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                02zH r8 = 0Jnx.LIZIZ;
                BroadcastRoomApi broadcastRoomApiLIZ = 0Jo0.LIZ().LIZ();
                CreateInfoRequest createInfoRequest = new CreateInfoRequest();
                createInfoRequest.lastTimeHashtagId = jLongValue;
                HashMap<String, String> mapLIZ = InterfaceC198190imC.LIZ.LIZ();
                if (mapLIZ == null) {
                    mapLIZ = new HashMap<>();
                }
                createInfoRequest.bannerShowStats = mapLIZ;
                HashMap<String, String> mapLIZ2 = InterfaceC198190imC.LIZIZ.LIZ();
                if (mapLIZ2 == null) {
                    mapLIZ2 = new HashMap<>();
                }
                createInfoRequest.bannerClickStats = mapLIZ2;
                HashMap<String, String> mapLIZ3 = InterfaceC198190imC.LIZJ.LIZ();
                if (mapLIZ3 == null) {
                    mapLIZ3 = new HashMap<>();
                }
                createInfoRequest.bannerCloseStats = mapLIZ3;
                createInfoRequest.isTeen = 1LRg.LJIIL().isNeedProtectMinor();
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Long l2 = (Long) dataChannelGlobal.fY(1VWx.class);
                createInfoRequest.inviterId = l2 != null ? l2.longValue() : 0L;
                createInfoRequest.hasEnteredTryMode = ((Boolean) InterfaceC32050HDg.Tg.LIZIZ()).booleanValue();
                createInfoRequest.clientBannerType = Intrinsics.LJI(dataChannelGlobal.fY(1VX8.class), Boolean.TRUE) ? 6 : 0;
                broadcastRoomApiLIZ.getPreviewRoomCreateInfo(createInfoRequest).LJLILLLLZI(0JBw.LIZIZ("request_create_info_in_preview", 0, 0JAB.CRITICAL, false)).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(liveBroadcastPreviewFragment)).LJLI(new AfS20S0100100_19_I1(jElapsedRealtime, liveBroadcastPreviewFragment, 11), new AfS20S0100100_19_I1(jElapsedRealtime, liveBroadcastPreviewFragment, 10));
            }
        } else {
            this.LLJJIJI.iZ(roomCreateInfo);
        }
        C114950gH2.LIZJ(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.queryCreateInfo$2$1");
        return unit;
    }
}
