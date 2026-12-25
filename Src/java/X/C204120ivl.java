package X;

import Y.ARunnableS68S0100000_19_I1;
import com.bytedance.android.live.broadcast.api.LiveGroupChatManageSettingHighLightEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.playbook.PreviewInteractWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.FestRoundConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import y23.w;

/* renamed from: X.0ivl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C204120ivl implements 0MFj {
    public final int $t;
    public Object l0;

    public C204120ivl(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onShow$0(C204120ivl c204120ivl) {
        ((C131300ghP) c204120ivl.l0).getClass();
        C31120H9r<Boolean> c31120H9r = C0HAL.U4;
        Boolean bool = Boolean.TRUE;
        c31120H9r.LIZJ(bool);
        C0HAL.V4.LIZJ(bool);
    }

    public static final void onShow$1(C204120ivl c204120ivl) {
        ((C31120H9r) c204120ivl.l0).LIZJ(Boolean.TRUE);
    }

    public static final void onShow$10(C204120ivl c204120ivl) {
        C203980ivX.LJII();
        ((C203870ivM) c204120ivl.l0).LIZ();
    }

    public static final void onShow$11(C204120ivl c204120ivl) {
        Room room;
        String strHQ1;
        C0HDY.LLJLILLLLZIIL.LJFF(Boolean.FALSE);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cohost_icon_change_guide_show");
        c28860H0zLIZ.LJJI(((C135520goD) c204120ivl.l0).LLJJJJLIIL);
        c28860H0zLIZ.LJJIIZ("more", "position");
        DataChannel dataChannel = ((C135520goD) c204120ivl.l0).LLJJJJLIIL;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null && (strHQ1 = iInteractServiceLIZJ.HQ1(true, room)) != null) {
            c28860H0zLIZ.LJJIIZ(strHQ1, "is_interaction_sdk");
        }
        c28860H0zLIZ.LIZ();
    }

    public static final void onShow$12(C204120ivl c204120ivl) {
        C203980ivX.LJIIIIZZ();
        ((C203880ivN) c204120ivl.l0).LIZ();
    }

    public static final void onShow$13(C204120ivl c204120ivl) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_small_window_bubble");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        c28860H0zLIZ.LIZ();
        C135520goD c135520goD = (C135520goD) c204120ivl.l0;
        c135520goD.LLJLILLLLZIIL = true;
        0IeW.LIZJ(5000L, c135520goD.LLJZIJLIL);
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA<Map<String, Boolean>> r2 = InterfaceC32090HDk.I9;
        Map map = (Map) r2.LIZIZ();
        map.put(strValueOf, Boolean.TRUE);
        r2.LJFF(map);
        C102140fwN.LIZ = true;
    }

    public static final void onShow$14(C204120ivl c204120ivl) {
        String string;
        String idStr;
        DataChannel dataChannel = ((C203880ivN) c204120ivl.l0).LLJJJ;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_voice_room_header_bubble");
        String str = "";
        if (room == null || (string = Long.valueOf(room.getOwnerUserId()).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "anchor_id");
        if (room != null && (idStr = room.getIdStr()) != null) {
            str = idStr;
        }
        c28860H0zLIZ.LJJIIZ(str, "room_id");
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        c28860H0zLIZ.LJJIIZ(String.valueOf(07G7.LJ().LJJII), "guest_cnt");
        c28860H0zLIZ.LIZ();
    }

    public static final void onShow$15(C204120ivl c204120ivl) {
        ((PreviewInteractWidget) c204120ivl.l0).LLJJL = true;
        C0HDX.L2.LJFF(Boolean.FALSE);
    }

    public static final void onShow$16(C204120ivl c204120ivl) {
        06Q7.LIZIZ("PreviewSettingWidget", "real show auto post guide tooltip");
        C296801OhC.LIZ.getClass();
        C31120H9r<Boolean> c31120H9r = C296801OhC.LJIJI;
        Boolean bool = Boolean.TRUE;
        c31120H9r.LIZJ(bool);
        PreviewSettingWidget previewSettingWidget = (PreviewSettingWidget) c204120ivl.l0;
        if (previewSettingWidget.LLJLL == null) {
            previewSettingWidget.LLJLL = bool;
        }
        previewSettingWidget.LLJLLL = true;
    }

    public static final void onShow$17(C204120ivl c204120ivl) {
        C0HDW.LLJI.LIZJ(Boolean.TRUE);
        ((PreviewSettingWidget) c204120ivl.l0).LLJZIJLIL = true;
    }

    public static final /* synthetic */ void onShow$18(C204120ivl c204120ivl) {
        ((Function0) c204120ivl.l0).invoke();
    }

    public static final void onShow$19(C204120ivl c204120ivl) throws Exception {
        ((0Sdl) c204120ivl.l0).LJFF = true;
        DataChannelGlobal.LLJJIJIL.Ya3(0TCC.class, Boolean.TRUE);
        InterfaceC32090HDk.U5.LIZJ(Double.valueOf(System.currentTimeMillis()));
        C31120H9r<Integer> c31120H9r = InterfaceC32090HDk.V5;
        Integer numLIZ = c31120H9r.LIZ();
        c31120H9r.LIZJ(Integer.valueOf((numLIZ != null ? numLIZ.intValue() : 0) + 1));
        0Sdl r1 = (0Sdl) c204120ivl.l0;
        00fM.LJJZZI(0Sdl.LJIIJJI, r1.LJI, new ARunnableS68S0100000_19_I1(r1, 196));
    }

    public static final void onShow$2(C204120ivl c204120ivl) {
        C0HDW.LJLLI.LJFF(Boolean.TRUE);
        ((PreviewLiveCenterWidget) c204120ivl.l0).LLJJJJJIL = true;
    }

    public static final void onShow$20(C204120ivl c204120ivl) {
        Function0<Unit> function0LIZIZ;
        try {
            C0iOL c0iOL = (C0iOL) c204120ivl.l0;
            if (c0iOL == null || (function0LIZIZ = c0iOL.LIZIZ()) == null) {
                return;
            }
            function0LIZIZ.invoke();
        } catch (Exception unused) {
        }
    }

    public static final void onShow$21(C204120ivl c204120ivl) {
        C0HDY.LLJLILLLLZIIL.LJFF(Boolean.FALSE);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cohost_icon_change_guide_show");
        c28860H0zLIZ.LJJI(((C135610goM) c204120ivl.l0).LL);
        c28860H0zLIZ.LJJIIZ("interact", "position");
        c28860H0zLIZ.LIZ();
    }

    public static final void onShow$3(C204120ivl c204120ivl) {
        DataChannel dataChannel = ((LiveWidget) ((PreviewSettingWidget) c204120ivl.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveGroupChatManageSettingHighLightEvent.class, Boolean.TRUE);
        }
    }

    public static final void onShow$4(C204120ivl c204120ivl) {
        C0HDW.LLJJLIIIJLLLLLLLZ.LJFF(Boolean.TRUE);
        ((PreviewSettingWidget) c204120ivl.l0).LLJZ = true;
    }

    public static final void onShow$5(C204120ivl c204120ivl) {
        02LM r1 = 0IWY.LIZ(((Widget) ((PreviewSettingWidget) c204120ivl.l0)).context);
        if (r1 != null) {
            C131590ghs.LIZJ(r1, EnumC131580ghr.BUBBLE);
        }
    }

    public static final void onShow$6(C204120ivl c204120ivl) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_entrance_bubble_show");
        c28860H0zLIZ.LJJIIZ(2, "board_source");
        c28860H0zLIZ.LJJI(((LiveWidget) ((PreviewSettingRevisionWidget) c204120ivl.l0)).dataChannel);
        c28860H0zLIZ.LIZ();
        C0HAL.u4.LJFF(Boolean.TRUE);
    }

    public static final void onShow$7(C204120ivl c204120ivl) {
        ((PreviewSettingWidget) c204120ivl.l0).LLJJJJJIL = true;
        C0HDW.LJLJL.LJFF(Boolean.FALSE);
    }

    public static final void onShow$8(C204120ivl c204120ivl) throws Exception {
        String str = ((FestRoundConfig) c204120ivl.l0).key;
        C31120H9r<ArrayList<String>> c31120H9r = InterfaceC32090HDk.p9;
        ArrayList<String> arrayListLIZ = c31120H9r.LIZ();
        if (arrayListLIZ == null) {
            arrayListLIZ = new ArrayList<>();
        }
        arrayListLIZ.add(str);
        c31120H9r.LIZJ(arrayListLIZ);
    }

    public static final void onShow$9(C204120ivl c204120ivl) {
        C203980ivX.LJII();
        ((C203880ivN) c204120ivl.l0).LIZ();
    }

    public final void onShow() throws Exception {
        switch (this.$t) {
            case 0:
                onShow$0(this);
                break;
            case 1:
                onShow$1(this);
                break;
            case 2:
                onShow$2(this);
                break;
            case 3:
                onShow$3(this);
                break;
            case 4:
                onShow$4(this);
                break;
            case 5:
                onShow$5(this);
                break;
            case 6:
                onShow$6(this);
                break;
            case 7:
                onShow$7(this);
                break;
            case 8:
                onShow$8(this);
                break;
            case 9:
                onShow$9(this);
                break;
            case 10:
                onShow$10(this);
                break;
            case 11:
                onShow$11(this);
                break;
            case 12:
                onShow$12(this);
                break;
            case 13:
                onShow$13(this);
                break;
            case 14:
                onShow$14(this);
                break;
            case 15:
                onShow$15(this);
                break;
            case 16:
                onShow$16(this);
                break;
            case 17:
                onShow$17(this);
                break;
            case 18:
                onShow$18(this);
                break;
            case 19:
                onShow$19(this);
                break;
            case 20:
                onShow$20(this);
                break;
            case 21:
                onShow$21(this);
                break;
        }
    }
}
