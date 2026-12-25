package X;

import android.os.Message;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.17Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2099417Kk implements WeakHandler.IHandler, 0S1j {
    public final InterfaceC2099717Kn LLJJIJI;
    public 0S1j LLJJIJIIJIL;
    public final WeakHandler LL = new WeakHandler(this);
    public final C16NT LLJJIJIL = new C16NT();

    public C2099417Kk(InterfaceC2099717Kn interfaceC2099717Kn) {
        this.LLJJIJI = interfaceC2099717Kn;
    }

    public final void LIZ(Room room, String str, Map map, boolean z) {
        if (room == null) {
            return;
        }
        this.LLJJIJIL.LIZ(room.getOwner().getId(), room, str, new C16NV() { // from class: X.17Km
            @Override // X.C16NV
            public final void LIZ(FollowPair followPair) {
                if (followPair.LIZIZ()) {
                    10Sx.LJFF(2131844894);
                    return;
                }
                10Sx.LJFF(2131858297);
                InterfaceC2099717Kn interfaceC2099717Kn = this.LIZ.LLJJIJI;
                if (interfaceC2099717Kn != null) {
                    interfaceC2099717Kn.WB();
                }
            }

            @Override // X.C16NV
            public final void LIZIZ(Throwable th) {
                InterfaceC2099717Kn interfaceC2099717Kn = this.LIZ.LLJJIJI;
                if (interfaceC2099717Kn != null) {
                    interfaceC2099717Kn.WB();
                }
                if (th instanceof 0Eyp) {
                    10Sx.LJIILIIL(((0Eyp) th).getPrompt());
                } else {
                    10Sx.LJFF(2131858297);
                }
            }
        }, z, map);
    }

    public final void LIZIZ(Room room, String str, Boolean bool, Map<String, String> map) {
        OfficialChannelInfo officialChannelInfo;
        User user;
        if (room == null || (officialChannelInfo = room.officialChannelInfo) == null || (user = officialChannelInfo.channelUser) == null) {
            return;
        }
        this.LLJJIJIL.LIZ(user.getId(), room, str, new C16NV() { // from class: X.17Kl
            @Override // X.C16NV
            public final void LIZ(FollowPair followPair) {
                if (followPair.LIZIZ()) {
                    return;
                }
                10Sx.LJFF(2131858297);
                InterfaceC2099717Kn interfaceC2099717Kn = this.LIZ.LLJJIJI;
                if (interfaceC2099717Kn != null) {
                    interfaceC2099717Kn.WB();
                }
            }

            @Override // X.C16NV
            public final void LIZIZ(Throwable th) {
                InterfaceC2099717Kn interfaceC2099717Kn = this.LIZ.LLJJIJI;
                if (interfaceC2099717Kn != null) {
                    interfaceC2099717Kn.WB();
                }
                10Sx.LJFF(2131858297);
            }
        }, bool.booleanValue(), map);
    }

    public final void LIZJ(final long j) {
        WeakHandler weakHandler = this.LL;
        if (weakHandler != null) {
            0P3J.LJI.getClass();
            0ITR.LIZIZ().LIZ(weakHandler, new Callable() { // from class: X.17Ko
                public final /* synthetic */ boolean LL = false;
                public final /* synthetic */ int LLJJIJIIJIL = 4;

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("RoomManager@6c79.getRoomStats$1");
                    boolean z = this.LL;
                    long j2 = j;
                    int i = this.LLJJIJIIJIL;
                    0AH5.LIZ().getClass();
                    BaseResponse baseResponse = (BaseResponse) ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).getRoomStats(z, j2, i).execute().LIZIZ;
                    Extra extra = baseResponse.extra;
                    if (extra != null) {
                        ((Room) baseResponse.data).nowTime = extra.now / 1000;
                    }
                    Object obj = baseResponse.data;
                    02xm.LIZIZ("RoomManager@6c79.getRoomStats$1");
                    return obj;
                }
            }, 12);
        }
    }

    public final void handleMsg(Message message) {
        InterfaceC2099717Kn interfaceC2099717Kn;
        int i = message.what;
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            if (i == 21 || i == 22 || !(HandlerHook.getMessageObj(message.obj) instanceof 0Eyp)) {
                return;
            }
            10Sx.LJIILIIL(((0Eyp) HandlerHook.getMessageObj(message.obj)).getPrompt());
            return;
        }
        if (22 != i && 21 != i) {
            if (i == 12 && (HandlerHook.getMessageObj(message.obj) instanceof Room) && (interfaceC2099717Kn = this.LLJJIJI) != null) {
                interfaceC2099717Kn.e9((Room) HandlerHook.getMessageObj(message.obj));
                this.LLJJIJI.pb((Room) HandlerHook.getMessageObj(message.obj));
                this.LLJJIJI.iO((Room) HandlerHook.getMessageObj(message.obj));
                return;
            }
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof List) {
            try {
                List<Room> list = (List) HandlerHook.getMessageObj(message.obj);
                InterfaceC2099717Kn interfaceC2099717Kn2 = this.LLJJIJI;
                if (interfaceC2099717Kn2 != null) {
                    interfaceC2099717Kn2.ZM(list);
                    StringBuilder sb = new StringBuilder();
                    for (Room room : list) {
                        sb.append(room.getIdStr());
                        sb.append(":");
                        sb.append(room.getOwnerUserId());
                        sb.append(";");
                    }
                    HashMap map = new HashMap();
                    map.put("room", sb.toString());
                    0H50.LJII(0, "ttlive_live_end_recommend_live", map);
                }
            } catch (Throwable th) {
                06Q7.LJI("LiveEnd", th);
            }
        }
    }

    public final boolean onBackPressed() {
        0S1j r0 = this.LLJJIJIIJIL;
        return r0 != null && r0.onBackPressed();
    }
}
