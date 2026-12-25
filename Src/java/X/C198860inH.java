package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0inH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198860inH implements 1XJJ {
    public final List<InterfaceC197140ikV> LIZ;
    public final List<InterfaceC198870inI> LIZIZ;
    public final List<InterfaceC198880inJ> LIZJ;

    public C198860inH() {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.LIZ = copyOnWriteArrayList;
        this.LIZIZ = new CopyOnWriteArrayList();
        this.LIZJ = new CopyOnWriteArrayList();
        copyOnWriteArrayList.add(new InterfaceC198280imL() { // from class: X.0inL
            public static void LJIILIIL(DataChannel dataChannel, int i) throws JSONException {
                Room room;
                C26610Gwm c26610Gwm;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("user_id", UserService.getInstance().user().getCurrentUserId());
                    if (dataChannel == null || (c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class)) == null || (room = c26610Gwm.LIZIZ) == null) {
                        C26610Gwm c26610Gwm2 = (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
                        room = c26610Gwm2 != null ? c26610Gwm2.LIZIZ : null;
                    }
                    jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()) : null);
                    jSONObject.put("anchor_id", room != null ? Long.valueOf(room.getOwnerUserId()) : null);
                    jSONObject.put("live_mode", room != null ? Integer.valueOf(room.liveRoomMode) : null);
                    jSONObject.put("game_label", room != null ? room.getLabels() : null);
                    jSONObject.put("error_code", i);
                } catch (JSONException e) {
                    C0H50.LIZ(String.valueOf(e), e);
                }
                C0H50.LJI("livesdk_gamelive_start", new JSONObject(), null, jSONObject);
            }

            @Override // X.InterfaceC197140ikV
            public final void LIZIZ(boolean z) {
            }

            @Override // X.InterfaceC198280imL
            public final /* synthetic */ void LIZLLL() {
                throw null;
            }

            @Override // X.InterfaceC198280imL
            public final void LJIIIZ(DataChannel dataChannel, int i) throws JSONException {
                LJIILIIL(dataChannel, i);
            }

            @Override // X.InterfaceC198280imL
            public final void LJIIJ() throws JSONException {
                LJIILIIL(null, 0);
            }

            @Override // X.InterfaceC198280imL
            public final void LJIIJJI(DataChannel dataChannel, int i) throws JSONException {
                LJIILIIL(dataChannel, i);
            }

            @Override // X.InterfaceC198280imL
            public final void LJIIL(int i) throws JSONException {
                LJIILIIL(null, i);
            }
        });
    }

    public final void LIZ() {
        Iterator it = ((CopyOnWriteArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC198870inI) it.next()).LIZ();
        }
    }

    public final void LIZIZ(boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC197140ikV) it.next()).LIZIZ(z);
        }
    }

    public final void LIZJ(InterfaceC198880inJ interfaceC198880inJ) {
        if (((CopyOnWriteArrayList) this.LIZJ).contains(interfaceC198880inJ)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LIZJ).add(interfaceC198880inJ);
    }

    public final void LIZLLL() {
        Iterator it = ((CopyOnWriteArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC198880inJ) it.next()).LIZ();
        }
    }

    public final void LJ(InterfaceC198870inI interfaceC198870inI) {
        ((CopyOnWriteArrayList) this.LIZIZ).remove(interfaceC198870inI);
    }

    public final void LJFF(InterfaceC197140ikV interfaceC197140ikV) {
        if (((CopyOnWriteArrayList) this.LIZ).contains(interfaceC197140ikV)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LIZ).add(interfaceC197140ikV);
    }

    public final void LJI(InterfaceC197140ikV interfaceC197140ikV) {
        ((CopyOnWriteArrayList) this.LIZ).remove(interfaceC197140ikV);
    }

    public final void LJII(InterfaceC198880inJ interfaceC198880inJ) {
        ((CopyOnWriteArrayList) this.LIZJ).remove(interfaceC198880inJ);
    }

    public final void LJIIIIZZ(InterfaceC198870inI interfaceC198870inI) {
        if (((CopyOnWriteArrayList) this.LIZIZ).contains(interfaceC198870inI)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LIZIZ).add(interfaceC198870inI);
    }

    public final void LJIIIZ(DataChannel dataChannel, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            InterfaceC197140ikV interfaceC197140ikV = (InterfaceC197140ikV) it.next();
            if (interfaceC197140ikV instanceof InterfaceC198280imL) {
                ((InterfaceC198280imL) interfaceC197140ikV).LJIIIZ(dataChannel, i);
            }
        }
    }

    public final void LJIIJ() {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            InterfaceC197140ikV interfaceC197140ikV = (InterfaceC197140ikV) it.next();
            if (interfaceC197140ikV instanceof InterfaceC198280imL) {
                ((InterfaceC198280imL) interfaceC197140ikV).LJIIJ();
            }
        }
    }

    public final void LJIIJJI(DataChannel dataChannel, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            InterfaceC197140ikV interfaceC197140ikV = (InterfaceC197140ikV) it.next();
            if (interfaceC197140ikV instanceof InterfaceC198280imL) {
                ((InterfaceC198280imL) interfaceC197140ikV).LJIIJJI(dataChannel, i);
            }
        }
    }

    public final void LJIIL(int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            InterfaceC197140ikV interfaceC197140ikV = (InterfaceC197140ikV) it.next();
            if (interfaceC197140ikV instanceof InterfaceC198280imL) {
                ((InterfaceC198280imL) interfaceC197140ikV).LJIIL(i);
            }
        }
    }
}
