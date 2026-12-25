package kotlin.jvm.internal;

import X.02zD;
import X.0388;
import X.050n;
import X.0ASE;
import X.0RvM;
import X.0SG0;
import X.0TJX;
import X.C0iPI;
import X.C0iPJ;
import X.C130460gg3;
import X.C132910gk0;
import X.C135980gox;
import X.C151090hDK;
import X.C151100hDL;
import X.C2471410Sx;
import X.C30430H7a;
import X.InterfaceC151910hEe;
import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS94S0110000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0110000_19_I1(0388 r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0110000_19_I1(C151090hDK c151090hDK, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c151090hDK;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0110000_19_I1(LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveVisibleScopeSettingFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0110000_19_I1(boolean z, LiveBoardsWidget liveBoardsWidget, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = liveBoardsWidget;
    }

    public static final Object invoke$0(AwS94S0110000_19_I1 awS94S0110000_19_I1) {
        ((LiveVisibleScopeSettingFragment) awS94S0110000_19_I1.l0).MY(awS94S0110000_19_I1.z1, "click", 0);
        DataChannel dataChannel = ((LiveVisibleScopeSettingFragment) awS94S0110000_19_I1.l0).LL;
        if (dataChannel != null) {
            C132910gk0 c132910gk0 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class);
            dataChannel.Pz1(VisibleScopeSelectedChannel.class, c132910gk0 != null ? C132910gk0.LIZ(c132910gk0, 0) : new C132910gk0((List) null, (List) null, (List) null, 0, 30));
        }
        C2471410Sx.LJFF(2131861769);
        LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) awS94S0110000_19_I1.l0;
        if (liveVisibleScopeSettingFragment.LLJJIJIIJIL) {
            long j = liveVisibleScopeSettingFragment.LLJLLIL;
            if (j != 0) {
                0TJX.LIZ(j);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS94S0110000_19_I1 awS94S0110000_19_I1) {
        ((LiveVisibleScopeSettingFragment) awS94S0110000_19_I1.l0).MY(awS94S0110000_19_I1.z1, "click", 1);
        DataChannel dataChannel = ((LiveVisibleScopeSettingFragment) awS94S0110000_19_I1.l0).LL;
        if (dataChannel != null) {
            C132910gk0 c132910gk0 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class);
            dataChannel.Pz1(VisibleScopeSelectedChannel.class, c132910gk0 != null ? C132910gk0.LIZ(c132910gk0, 1) : new C132910gk0((List) null, (List) null, (List) null, 1, 30));
        }
        C2471410Sx.LJFF(2131861745);
        LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) awS94S0110000_19_I1.l0;
        if (liveVisibleScopeSettingFragment.LLJJIJIIJIL) {
            long j = liveVisibleScopeSettingFragment.LLJLLIL;
            if (j != 0) {
                0TJX.LIZ(j);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS94S0110000_19_I1 awS94S0110000_19_I1) {
        LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) awS94S0110000_19_I1.l0;
        if (!liveVisibleScopeSettingFragment.LLJJIJIIJIL) {
            liveVisibleScopeSettingFragment.MY(awS94S0110000_19_I1.z1, "click", 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS94S0110000_19_I1 awS94S0110000_19_I1) {
        LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) awS94S0110000_19_I1.l0;
        if (!liveVisibleScopeSettingFragment.LLJJIJIIJIL) {
            liveVisibleScopeSettingFragment.MY(awS94S0110000_19_I1.z1, "click", 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS94S0110000_19_I1 awS94S0110000_19_I1) {
        ((0388) awS94S0110000_19_I1.l0).setEnabled(true);
        C130460gg3 c130460gg3LIZJ = C135980gox.LIZJ();
        if (c130460gg3LIZJ != null) {
            c130460gg3LIZJ.LIZ = Integer.valueOf(awS94S0110000_19_I1.z1 ? 1 : 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS94S0110000_19_I1 awS94S0110000_19_I1) {
        ((0388) awS94S0110000_19_I1.l0).setChecked(!awS94S0110000_19_I1.z1);
        ((0388) awS94S0110000_19_I1.l0).setEnabled(true);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS94S0110000_19_I1 awS94S0110000_19_I1) {
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        0RvM r0;
        InterfaceC151910hEe interfaceC151910hEe;
        C151100hDL c151100hDL = ((C151090hDK) awS94S0110000_19_I1.l0).LLJJJ;
        if (awS94S0110000_19_I1.z1) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131856723));
        } else {
            DataChannel dataChannel = c151100hDL.LJIIIZ;
            if (dataChannel == null || (r0 = (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class)) == null || !r0.LJ) {
                Function0<Unit> function0 = c151100hDL.LJIIJJI;
                if (function0 != null) {
                    function0.invoke();
                }
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null && (roomAuthStatus = room.mRoomAuthStatus) != null && (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) != null) {
                    C0iPJ c0iPJ = C0iPI.Companion;
                    int i = anchorLevelPermission.pin;
                    c0iPJ.getClass();
                    C0iPJ.LIZ(i);
                }
            } else {
                if (C30430H7a.LJIJI(c151100hDL.LJIIIZ)) {
                    C2471410Sx.LJFF(2131847391);
                }
                if (0SG0.LIZ(c151100hDL.LJIIIZ)) {
                    C2471410Sx.LJFF(2131847394);
                }
            }
        }
        if (!awS94S0110000_19_I1.z1 && (interfaceC151910hEe = ((C151090hDK) awS94S0110000_19_I1.l0).LLJJIJIIJIL) != null) {
            interfaceC151910hEe.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS94S0110000_19_I1 awS94S0110000_19_I1) {
        if (awS94S0110000_19_I1.z1) {
            C2471410Sx.LJIIJ(5000L, ((Widget) ((LiveBoardsWidget) awS94S0110000_19_I1.l0)).contentView.getContext(), 050n.LJIJI(2131855860));
        } else {
            C2471410Sx.LJIIJ(5000L, ((Widget) ((LiveBoardsWidget) awS94S0110000_19_I1.l0)).contentView.getContext(), 050n.LJIJI(2131855861));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
