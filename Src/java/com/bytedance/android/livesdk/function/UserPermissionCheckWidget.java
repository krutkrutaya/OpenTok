package com.bytedance.android.livesdk.function;

import X.03C7;
import X.03D3;
import X.04jJ;
import X.07zL;
import X.0AH5;
import X.0HHM;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0JkI;
import X.0P3J;
import X.0P5l;
import X.0Tt0;
import X.0rUm;
import X.1Ov2;
import X.C0S4I;
import X.C150450RBz;
import X.C165980Roy;
import X.C170120Rve;
import X.C170130Rvf;
import X.C170410Rw7;
import X.C201490TCh;
import X.C220500uH;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.function.UserPermissionCheckWidget;
import com.bytedance.android.livesdk.livesetting.other.LiveAdaptStrategyAddParamsSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomClickPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveEnterRoomVersionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class UserPermissionCheckWidget extends LiveRecyclableWidget {
    public Room LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public 0JkI LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public final void N() throws JSONException {
        03D3 r2;
        Room room = this.LL;
        if (room == null || room.getId() <= 0) {
            C201490TCh.LIZIZ("check permission error", -105L, -1L, 0L, 0L, "null", PlayableEtAttribution.NO_SOURCE_ID, ((LiveWidget) this).dataChannel);
            return;
        }
        EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        C201490TCh.LIZIZ("check permission error", -105L, -1L, 0L, 0L, "null", C165980Roy.LJIIJ(enterRoomConfig), ((LiveWidget) this).dataChannel);
        final 0P3J r7 = 0P3J.LJI;
        long id = this.LL.getId();
        String requestId = this.LL.getRequestId();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String strLIZIZ = this.LLJJIJIL;
        String str3 = enterRoomConfig.mLogData.liveReason;
        String str4 = enterRoomConfig.mRoomsData.shareFromUserId;
        HashMap<String, String> mapLJI = C170120Rve.LJI(C170120Rve.LIZIZ(null, ((LiveWidget) this).dataChannel, ""));
        boolean z = enterRoomConfig.mRoomsData.isFresh;
        r7.getClass();
        boolean zPush = MethodIDManager.push(71983);
        if ("draw".equals(str) && "live_detail-hourly_rank".equals(strLIZIZ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        C170130Rvf c170130Rvf = new C170130Rvf();
        c170130Rvf.LIZ("common_label_list", str2);
        c170130Rvf.LIZ("enter_source", strLIZIZ);
        c170130Rvf.LIZ("request_id", requestId);
        c170130Rvf.LIZ("enter_type", str);
        c170130Rvf.LIZ("live_reason", str3);
        c170130Rvf.LIZ("enter_from_uid_by_shared", str4);
        c170130Rvf.LIZ("is_fresh", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        c170130Rvf.LIZ("ecommerce_use_new_promotion", "1");
        HashMap<String, String> map = c170130Rvf.LIZ;
        map.putAll(mapLJI);
        if (LiveAdaptStrategyAddParamsSetting.INSTANCE.getValue()) {
            HashMap map2 = new HashMap();
            map2.put("user_type", "viewer");
            04jJ.LIZJ(IHostSignalService.class).fillUploadFeatures(map2, "enter_room");
            List<Long> list = C150450RBz.LIZ;
            String strLJIIIIZZ = C150450RBz.LJIIIIZZ(map2, new C170410Rw7(null, null, null, null));
            if (strLJIIIIZZ != null) {
                map.put("epi_features", strLJIIIIZZ);
            }
        }
        if (!LiveEnterRoomClickPerfOptSetting.optAabCheckOnEnterRoom()) {
            C220500uH.LIZIZ(07zL.LIZ(), new Runnable() { // from class: X.0Rws
                @Override // java.lang.Runnable
                public final void run() {
                    0P3J r1 = r7;
                    C751802xm.LIZ("RoomManager@6c79.enterRoom$4L");
                    r1.LIZIZ();
                    C751802xm.LIZIZ("RoomManager@6c79.enterRoom$4L");
                }
            }, null, 0L);
        }
        long j = UserService.getInstance().user().isLogin() ? 1L : 0L;
        String version = LiveEnterRoomVersionSetting.getVersion();
        if (version.isEmpty()) {
            0AH5.LIZ().getClass();
            r2 = ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).enterRoom(id, 1L, j, map);
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            0AH5.LIZ().getClass();
            r2 = ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).newVersionEnterRoom(version, id, 1L, j, map);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        ((0ImZ) r2.LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(this))).LIZJ(new 1Ov2(), new 0rUm(this));
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) throws JSONException {
        this.LL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        C0S4I c0s4i = (C0S4I) ((LiveWidget) this).dataChannel.fY(0P5l.class);
        if (c0s4i != null) {
            this.LLJJIJI = c0s4i.LJJJJIZL;
            this.LLJJIJIIJIL = c0s4i.LJIJ;
            this.LLJJIJIL = c0s4i.LJJJJJ;
        }
        this.LLJJJ = UserService.getInstance().user().LIZLLL().LJIIL(new 03C7() { // from class: X.0SqX
            public final void accept(Object obj) throws JSONException {
                UserPermissionCheckWidget userPermissionCheckWidget = this.LL;
                0ANc r5 = (0ANc) obj;
                userPermissionCheckWidget.getClass();
                C751802xm.LIZ("UserPermissionCheckWidget@d53a.onLoad$1L");
                if (r5 != null && r5.LIZ == 0ANf.Login) {
                    userPermissionCheckWidget.N();
                }
                C751802xm.LIZIZ("UserPermissionCheckWidget@d53a.onLoad$1L");
            }
        });
        if (objArr != null) {
            for (Object obj : objArr) {
                if (obj instanceof 0Tt0) {
                    N();
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        0JkI r0 = this.LLJJJ;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        this.LLJJJ.dispose();
    }
}
