package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.MultiTabCurrentIndex;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostStrategyV2Config;
import com.bytedance.android.livesdk.sheet.LiveRepostGuideFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.RepostInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.strategy.StrategyApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.Keva;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.room.StrategyData;
import y23.w;

/* renamed from: X.0SdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184190SdF implements 0PF8 {
    public Room LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public InterfaceC183590ScH LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public DataChannel LLJJJJJIL;
    public long LLJJIJIL = -1;
    public final 03zJ LLJJJ = new 03zJ();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C184200SdG());
    public final 02zH LLJJL = 02zF.LIZJ(new C184210SdH());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C184220SdI());

    public final void D9(InterfaceC181710SYf interfaceC181710SYf, int i, int i2, float f, float f2, float f3, float f4) {
        InterfaceC183590ScH interfaceC183590ScH = this.LLJJJIL;
        if (interfaceC183590ScH != null) {
            LIZJ(interfaceC183590ScH, this.LLJJJJJIL);
        }
    }

    public final void LIZ() {
        String requestId;
        RepostInfo repostInfo;
        User owner;
        FollowInfo followInfo;
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        pairArr[1] = new Pair("panel_source", "share_panel");
        pairArr[2] = new Pair("button_status", "repost");
        w.LIZ.getClass();
        pairArr[3] = new Pair("enter_from_merge", w.LJIIIZ());
        pairArr[4] = new Pair("enter_method", w.LJIIL());
        pairArr[5] = new Pair("action_type", w.LIZLLL());
        Room room = this.LL;
        Long lValueOf = null;
        pairArr[6] = new Pair("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        Room room2 = this.LL;
        pairArr[7] = new Pair("anchor_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null));
        Room room3 = this.LL;
        pairArr[8] = new Pair("follow_status", String.valueOf((room3 == null || (owner = room3.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus())));
        Room room4 = this.LL;
        if (room4 != null && (repostInfo = room4.repostInfo) != null) {
            lValueOf = Long.valueOf(repostInfo.repostersCnt);
        }
        pairArr[9] = new Pair("reposted_user_cnt", String.valueOf(lValueOf));
        Room room5 = this.LL;
        if (room5 == null || (requestId = room5.getRequestId()) == null) {
            requestId = "";
        }
        pairArr[10] = new Pair("request_id", requestId);
        Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        IHostShare iHostShareLIZJ = 04jJ.LIZJ(IHostShare.class);
        Room room6 = this.LL;
        iHostShareLIZJ.repost(room6 != null ? room6.getId() : 0L, mapLJIIJJI);
    }

    public final Keva LIZIZ() {
        return (Keva) this.LLJJL.getValue();
    }

    public final void LIZJ(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        Integer num;
        Boolean bool;
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null) ? true : bool.booleanValue();
            0H5h.LIZ.getClass();
            StrategyData strategyDataLIZ = 0H5h.LIZ(20, (0HFd) null, true, true, false);
            String str = strategyDataLIZ != null ? strategyDataLIZ.actionType : null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isVertical:");
            sbLIZ.append(zBooleanValue);
            06Q7.LIZIZ("LiveRepostManager", C753602y4.LIZIZ(sbLIZ));
            if (!zBooleanValue) {
                if (Intrinsics.LJI(str, "replace_share_button") || Intrinsics.LJI(str, "replace_share_button_with_edu_bubble")) {
                    return;
                }
                Object objFY = dataChannel != null ? dataChannel.fY(C224641FGg.class) : null;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("landscapeStatus:");
                sbLIZ2.append(objFY);
                06Q7.LIZIZ("LiveRepostManager", C753602y4.LIZIZ(sbLIZ2));
                if (Intrinsics.LJI(objFY, Boolean.TRUE)) {
                    06Q7.LIZIZ("LiveRepostManager", "landscapeStatus");
                    return;
                }
            }
            if (Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class), Boolean.TRUE)) {
                06Q7.LIZIZ("LiveRepostManager", "toplive skylight open");
                return;
            }
            if (dataChannel == null || (num = (Integer) dataChannel.fY(MultiTabCurrentIndex.class)) == null || num.intValue() != 0) {
                06Q7.LIZIZ("LiveRepostManager", "multitab not at chat");
                return;
            }
            if (Intrinsics.LJI(str, "repost_through_tooltip")) {
                LJFF(strategyDataLIZ, new 1LCG(this, interfaceC183590ScH, dataChannel, zBooleanValue));
            } else if ((Intrinsics.LJI(str, "replace_share_button") || Intrinsics.LJI(str, "replace_share_button_with_edu_bubble")) && this.LLJJJJ != null) {
                LJFF(strategyDataLIZ, new 1LCE(this, interfaceC183590ScH, dataChannel, zBooleanValue));
            } else {
                LJI(interfaceC183590ScH, dataChannel, zBooleanValue, strategyDataLIZ, false);
            }
        }
    }

    public final void LIZLLL() {
        int i = LIZIZ().getInt("repost_bubble_show_count", 0);
        long j = LIZIZ().getLong("last_bubble_show_time", 0L);
        int i2 = LIZIZ().getInt("daily_count", 0);
        Set stringSet = LIZIZ().getStringSet("bubble_show_room_set", new LinkedHashSet());
        Room room = this.LL;
        stringSet.add(String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C184260SdM.LIZ(jCurrentTimeMillis, j)) {
            LIZIZ().storeInt("daily_count", i2 + 1);
        } else {
            LIZIZ().storeInt("daily_count", 1);
        }
        LIZIZ().storeLong("last_bubble_show_time", jCurrentTimeMillis);
        LIZIZ().storeInt("repost_bubble_show_count", i + 1);
        LIZIZ().storeStringSet("bubble_show_room_set", stringSet);
    }

    public final void LJ() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LLJJJJJIL;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0PK6.class)) != null) {
            String str = LiveRepostGuideFragment._pnsPageId;
            if (17Z6.LIZ(fragmentManager, new 1LCI(this), "share_panel", (Map) null)) {
                return;
            }
        }
        LIZ();
    }

    public final void LJFF(StrategyData strategyData, Function1<? super StrategyData, Unit> function1) {
        if (strategyData == null) {
            return;
        }
        Room room = this.LL;
        long id = room != null ? room.getId() : 0L;
        Room room2 = this.LL;
        long ownerUserId = room2 != null ? room2.getOwnerUserId() : 0L;
        String str = strategyData.strategyId;
        String str2 = strategyData.actionType;
        if (id > 0 && ownerUserId > 0 && !c0.LJJJJJ(str) && !c0.LJJJJJ(str2)) {
            03zJ r3 = this.LLJJJ;
            0AH5.LIZ().getClass();
            r3.LIZ(((StrategyApi) 0AH5.LIZLLL(StrategyApi.class)).strategyCheck(20, id, ownerUserId, str, str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Yn5(function1, strategyData, str2), 0Yn4.LL));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("strategyCheck skip, invalid params roomId=");
        sbLIZ.append(id);
        sbLIZ.append(" anchorId=");
        sbLIZ.append(ownerUserId);
        sbLIZ.append(" strategyId=");
        sbLIZ.append(str);
        sbLIZ.append(" actionType=");
        sbLIZ.append(str2);
        06Q7.LIZIZ("LiveRepostManager", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJI(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel, boolean z, StrategyData strategyData, boolean z2) {
        0riW r3 = new 0riW(interfaceC183590ScH.LJII());
        String strLJIJI = 050n.LJIJI(2131861403);
        Objects.requireNonNull(strLJIJI);
        ((0sql) r3).LJIJJLI = strLJIJI;
        ((0sql) r3).LJFF = z ? 48 : 80;
        r3.LIZ(2131106863);
        ((0sql) r3).LJIIZILJ = new 1LCF(this);
        ((0sql) r3).LJIILL = new 1LCD(z2, this, dataChannel);
        ((0sql) r3).LJIIIIZZ = ((LiveRepostStrategyV2Config.RepostConfig) this.LLJJLIIIJLLLLLLLZ.getValue()).bubbleDuration;
        ((0sql) r3).LJIIIZ = true;
        if (Intrinsics.LJI("repost_through_tooltip", strategyData != null ? strategyData.actionType : null)) {
            ((0sql) r3).LJ = new 1LCH(this);
            ((0sql) r3).LJJIIJ = true;
        }
        C0S0L.LJII(C0S0L.LIZ, new 0sqg(r3), EnumC184320SdS.REPOST_GUIDE_BUBBLE, dataChannel);
    }

    public final String dP() {
        return "repost";
    }

    public final void fO(LikeHelper likeHelper, int i) {
    }

    public final /* synthetic */ void onResult(String str) {
    }
}
