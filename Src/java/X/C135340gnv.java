package X;

import Y.ARunnableS9S1100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.DialogInterface;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.live.room.RefreshUserInRoomEvent;
import com.bytedance.android.live.usermanage.BanCapabilityParams;
import com.bytedance.android.live.usermanage.ILiveBanCapabilityApi;
import com.bytedance.android.livesdk.dataChannel.AdminPermissionUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.BanTalkEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeratorQuitEvent;
import com.bytedance.android.livesdk.dataChannel.LoadUserAttrSuccess;
import com.bytedance.android.livesdk.dataChannel.LoginDataChannel;
import com.bytedance.android.livesdk.dataChannel.MemberMessageChannel;
import com.bytedance.android.livesdk.dataChannel.QueryUserFailEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import org.json.JSONObject;

/* renamed from: X.0gnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135340gnv implements 1L9H {
    public final BaseFragment LIZ;
    public final DataChannel LIZIZ;
    public final 03zJ LIZJ;
    public final C135310gns LIZLLL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0gns] */
    public C135340gnv(BaseFragment baseFragment, DataChannel dataChannel, 03zJ r6) {
        this.LIZ = baseFragment;
        this.LIZIZ = dataChannel;
        this.LIZJ = r6;
        ((0ImZ) 0IRU.LIZ().LJ(C135370gny.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(baseFragment))).LIZ(new AfS128S0100000_19_I1(this, 168));
        dataChannel.Qa3(baseFragment, QueryUserFailEvent.class, new C135330gnu(this));
        dataChannel.Ra3(MemberMessageChannel.class, baseFragment, new C135350gnw(this));
        dataChannel.Qa3(baseFragment, RefreshUserInRoomEvent.class, new AwS540S0100000_19_I1(this, 868));
        dataChannel.Ra3(LoginDataChannel.class, baseFragment, new AwS540S0100000_19_I1(this, 869));
        dataChannel.Qa3(baseFragment, LiveModeratorQuitEvent.class, new AwS540S0100000_19_I1(this, 870));
        this.LIZLLL = new 08k1<0AMe>() { // from class: X.0gns
            public final void onError(Throwable th) {
                0Eyp r2;
                if (!(th instanceof 0Eyp) || (r2 = (0Eyp) th) == null) {
                    return;
                }
                this.LL.LIZLLL(r2);
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.LIZJ.LIZ(r2);
            }

            public final void onSuccess(Object obj) {
                0AMP r0;
                0AMe currentUser;
                User user = (0AMe) obj;
                if (this.LL.LIZ.isViewValid()) {
                    C135340gnv c135340gnv = this.LL;
                    User user2 = user;
                    c135340gnv.getClass();
                    if (user2 != null && user2.getUserAttr() != null && (r0 = UserService.getInstance().user()) != null && (currentUser = r0.getCurrentUser()) != null) {
                        currentUser.setUserAttr(user2 != null ? user2.getUserAttr() : null);
                    }
                    DataChannel dataChannel2 = c135340gnv.LIZIZ;
                    if (user2 != null) {
                        dataChannel2.Pz1(RoomUserChannel.class, user2);
                    }
                    0TPE.LIZ.setValue(user);
                    InterfaceC32020HDd.k1.LJFF(Boolean.FALSE);
                    UserAttr userAttr = user2.getUserAttr();
                    if (userAttr != null) {
                        DataChannel dataChannel3 = this.LL.LIZIZ;
                        boolean z = userAttr.isMuted;
                        long j = userAttr.muteDuration;
                        dataChannel3.L90(BanTalkEvent.class, new C135320gnt(z, j == -1, j));
                        this.LL.LIZIZ.L90(LoadUserAttrSuccess.class, userAttr);
                        DataChannel dataChannel4 = this.LL.LIZIZ;
                        boolean z2 = userAttr.isMuted;
                        long j2 = userAttr.muteDuration;
                        dataChannel4.L90(BanTalkEvent.class, new C135320gnt(z2, j2 == -1, j2));
                    }
                    04jJ.LIZJ(IBrowserService.class).pY2(userAttr != null && userAttr.isMuted);
                    if (userAttr == null || !userAttr.isAdmin) {
                        return;
                    }
                    C135340gnv c135340gnv2 = this.LL;
                    Room room = (Room) c135340gnv2.LIZIZ.fY(RoomChannel.class);
                    if (room != null) {
                        long ownerUserId = room.getOwnerUserId();
                        long id = room.getId();
                        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{14, 15});
                        0AH5.LIZ().getClass();
                        ((ILiveBanCapabilityApi) 0AH5.LIZLLL(ILiveBanCapabilityApi.class)).getLiveBanCapability(new BanCapabilityParams(listLJIIJJI, id, ownerUserId)).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS128S0100000_19_I1(c135340gnv2, 169), new AfS128S0100000_19_I1(c135340gnv2, 170));
                    }
                }
            }
        };
    }

    public final void LIZ(String str) {
        if (UserService.getInstance().user().isLogin()) {
            07PJ.LIZJ(new ARunnableS9S1100000_19_I1(this, str, 14));
        }
    }

    public final void LIZIZ(Boolean bool, String str, Map map) {
        UserAttr userAttrLIZ = 0SAZ.LIZ();
        if (userAttrLIZ != null) {
            userAttrLIZ.adminPermissions = map;
        }
        User user = (User) this.LIZIZ.fY(RoomUserChannel.class);
        if (user == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("memberMsg_");
            sbLIZ.append(str);
            LJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (user.getUserAttr() == null) {
            user.setUserAttr(new UserAttr());
        }
        if (bool != null) {
            user.getUserAttr().isAdmin = bool.booleanValue();
        }
        user.getUserAttr().adminPermissions = map;
        DataChannel dataChannel = this.LIZIZ;
        if (map == null) {
            map = 02y9.LJII();
        }
        dataChannel.Pz1(AdminPermissionUpdateChannel.class, map);
    }

    public final void LIZJ(String str, boolean z) {
        04jJ.LIZJ(IBrowserService.class).pY2(z);
        User user = (User) this.LIZIZ.fY(RoomUserChannel.class);
        if (user == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("memberMsg_");
            sbLIZ.append(str);
            LJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        UserAttr userAttr = user.getUserAttr();
        if (userAttr == null) {
            userAttr = new UserAttr();
            user.setUserAttr(userAttr);
        }
        userAttr.isMuted = z;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(0, "error_code", jSONObject);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("is ban: ");
        sbLIZ2.append(z);
        0Ry4.LJFF("error_msg", 02y4.LIZIZ(sbLIZ2), jSONObject);
        C0H50.LJIIIIZZ("ttlive_audience_ban_talk", 0, jSONObject);
    }

    public final void LIZLLL(0Eyp r5) {
        int errorCode = r5.getErrorCode();
        if (errorCode == 30003) {
            0IRU.LIZ().LIZIZ(new 0Rsq(7, 10011));
            return;
        }
        if (errorCode == 30005) {
            if (this.LIZ.isViewValid()) {
                17YB r3 = new 17YB(this.LIZ.getActivity());
                r3.LJI(2131858380);
                r3.LIZIZ(2131858279);
                r3.LJ(2131858301, new DialogInterface.OnClickListener() { // from class: X.0gnx
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        dialogInterface.dismiss();
                    }
                }, false);
                r3.LJIIZILJ = new DialogInterface.OnDismissListener() { // from class: X.0g1M
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        0IRU.LIZ().LIZIZ(new 0Rsq(8));
                    }
                };
                00fM.I4(r3.LIZ());
                return;
            }
            return;
        }
        if (errorCode == 30006) {
            if (((Boolean) this.LIZIZ.fY(UserIsAnchorChannel.class)).booleanValue()) {
                return;
            }
            0IRU.LIZ().LIZIZ(new 0Rsq(20));
        } else {
            switch (errorCode) {
                case 50001:
                    this.LIZIZ.L90(BanTalkEvent.class, new C135320gnt(true));
                    break;
                case 50002:
                    0IRU.LIZ().LIZIZ(new 0Rsq(10));
                    break;
            }
        }
    }

    public final void LJ(String str) {
        String secUid;
        String string;
        Room room = (Room) this.LIZIZ.fY(RoomChannel.class);
        if (room == null) {
            return;
        }
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("target_uid", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        if (currentUser == null || (secUid = currentUser.getSecUid()) == null) {
            secUid = "";
        }
        pairArr[1] = new Pair("sec_target_uid", secUid);
        pairArr[2] = new Pair("packed_level", "2");
        pairArr[3] = new Pair("request_from", "admin");
        pairArr[4] = new Pair("current_room_id", String.valueOf(room.getId()));
        User owner = room.getOwner();
        if (owner == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
            string = "";
        }
        pairArr[5] = new Pair("anchor_id", string);
        0AMP r2 = UserService.getInstance().user();
        User owner2 = room.getOwner();
        String strLJIIJ = r2.LJIIJ(owner2 != null ? owner2.getId() : 0L);
        pairArr[6] = new Pair("sec_anchor_id", strLJIIJ != null ? strLJIIJ : "");
        UserService.getInstance().user().LJFF(str, 02y9.LJIIIZ(pairArr)).LJJIJIL(03wg.LIZ()).LIZ(this.LIZLLL);
    }

    public final void LJFF(User user) {
        if (UserService.getInstance().user().isLogin()) {
            UserService.getInstance().user().LJII(user).LIZ(this.LIZLLL);
        }
    }

    public final void onEvent(C135370gny c135370gny) {
        this.LIZIZ.Pz1(LoginDataChannel.class, c135370gny);
    }
}
