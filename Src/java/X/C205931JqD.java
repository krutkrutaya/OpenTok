package X;

import com.bytedance.android.live.liveinteract.api.LinkConnectionTypeChangedEvent;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205931JqD {
    public final String LIZ;
    public long LIZJ;
    public BattleSetting LIZLLL;
    public List<Long> LJ;
    public GiftModeMeta LJFF;
    public List<? extends TeamUsersInfo> LJI;
    public long LJII;
    public long LJIIIZ;
    public final Function1<C205931JqD, Unit> LIZIZ = null;
    public final Map<Long, Long> LJIIIIZZ = new HashMap();

    public C205931JqD(String str) {
        this.LIZ = str;
    }

    public final long LIZ() {
        BattleSetting battleSetting = this.LIZLLL;
        return battleSetting != null ? battleSetting.battleId : this.LIZJ;
    }

    public final 0SCI LIZIZ() {
        0SCI r0;
        0SCI r02;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = 0SDH.LIZIZ();
        if (Intrinsics.LJI("data_battle_state", this.LIZ)) {
            DataChannel dataChannel = linkCrossRoomDataHolderLIZIZ.LIZIZ;
            return (dataChannel == null || (r02 = (0SCI) dataChannel.fY(BattleStateChannel.class)) == null) ? 0SCI.NONE : r02;
        }
        DataChannel dataChannel2 = linkCrossRoomDataHolderLIZIZ.LIZIZ;
        return (dataChannel2 == null || (r0 = (0SCI) dataChannel2.fY(BattleReMatchStateChannel.class)) == null) ? 0SCI.NONE : r0;
    }

    public final boolean LIZJ() {
        0SCI r1 = LIZIZ();
        return r1.compareTo(0SCI.MATCH_START) >= 0 && r1.compareTo(0SCI.MATCH_END) < 0;
    }

    public final void LIZLLL(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("  source = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("BattleDataModelReset", 02y4.LIZIZ(sbLIZ));
        LJ(str, z);
        LJI(0SCI.NONE, true);
    }

    public final void LJ(String str, boolean z) {
        Function1<C205931JqD, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(this);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            long ownerUserId = room.getOwnerUserId();
            0AMP r0 = UserService.getInstance().user();
            C1JUH.LIZ.LJJI(str, ownerUserId == (r0 != null ? r0.getCurrentUserId() : 0L), z);
        }
        this.LIZJ = 0L;
        this.LJII = 0L;
        this.LJIIIZ = 0L;
        this.LIZLLL = null;
        this.LJI = null;
        this.LJFF = null;
    }

    public final void LJFF(BattleSetting battleSetting) {
        this.LIZLLL = battleSetting;
        long j = battleSetting != null ? battleSetting.battleId : 0L;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJ = j;
        this.LIZJ = j;
        if (this.LIZLLL == null) {
            0SDH.LIZIZ();
        }
        this.LJFF = battleSetting != null ? battleSetting.giftModeMeta : null;
    }

    public final boolean LJI(0SCI r8, boolean z) {
        DataChannel dataChannel;
        0SCI r2 = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateState, old State = ");
        sbLIZ.append(r2);
        sbLIZ.append("; targetState = ");
        sbLIZ.append(r8);
        06Q7.LJIIIZ("MatchFeedBattleDataHolder", 02y4.LIZIZ(sbLIZ));
        if (!z && r8.compareTo(r2) <= 0) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateState, success targetState = ");
        sbLIZ2.append(r8);
        06Q7.LJIIIZ("MatchFeedBattleDataHolder", 02y4.LIZIZ(sbLIZ2));
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = 0SDH.LIZIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("updateState, success stateKey = ");
        sbLIZ3.append(this.LIZ);
        06Q7.LJIIIZ("MatchFeedBattleDataHolder", 02y4.LIZIZ(sbLIZ3));
        if (Intrinsics.LJI("data_battle_state", this.LIZ)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("updateState, success stateKey = ");
            sbLIZ4.append(linkCrossRoomDataHolderLIZIZ.LIZIZ == null);
            06Q7.LJIIIZ("MatchFeedBattleDataHolder", 02y4.LIZIZ(sbLIZ4));
            DataChannel dataChannel2 = linkCrossRoomDataHolderLIZIZ.LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(BattleStateChannel.class, r8);
            }
        } else {
            DataChannel dataChannel3 = linkCrossRoomDataHolderLIZIZ.LIZIZ;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(BattleReMatchStateChannel.class, r8);
            }
        }
        if (0H7a.LJIJJLI(linkCrossRoomDataHolderLIZIZ.LIZIZ) && (dataChannel = linkCrossRoomDataHolderLIZIZ.LIZIZ) != null) {
            dataChannel.Ua3(LinkConnectionTypeChangedEvent.class);
        }
        return true;
    }
}
