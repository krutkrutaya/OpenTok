package X;

import Y.ARunnableS48S0200000_19_I1;
import Y.AfS11S0310000_36_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkInviteSuccessEvent;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.KickOutAllMultiGuestGuestsEvent;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CoHostInviteDetailedExtra;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubCohostForSuperFanOnlyLiveSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostAllowInviteWithApplySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostInviteRetryMixedModeGuardSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostRechargeFallbackForConflictSceneSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.ChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS2S0900000_36_I1;
import kotlin.jvm.internal.AwS3S0800000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS56S1300000_36_I1;
import kotlin.jvm.internal.AwS57S0310000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1JxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210241JxA {
    public static final void LIZ(String str, boolean z) {
        if (!0J9T.LJII().P60()) {
            0J9T.LJII().LLLLZLL(z);
            return;
        }
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        iMultiHostServiceLJII.LLJILJILJ(room != null ? room.getId() : 0L, true, str, (0N9h) null);
    }

    public static final boolean LIZIZ() {
        if (!0J9T.LJII().R("checkHasInvitingByMeInCrossArc")) {
            return false;
        }
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJL) {
            0Sfh r2 = (0Sfh) obj;
            EnumC204231JnT enumC204231JnT = r2.LJJIIZI;
            if (enumC204231JnT == EnumC204231JnT.INVITING || enumC204231JnT == EnumC204231JnT.INVITED) {
                if (r2.LJIIJJI()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList.size() > 0;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.1JxC] */
    public static final boolean LIZJ(final long j, final Context context, final C210191Jx5 c210191Jx5, final InterfaceC205691Jpp interfaceC205691Jpp, final InterfaceC210141Jx0 interfaceC210141Jx0, final InterfaceC210141Jx0 interfaceC210141Jx02, final DataChannel dataChannel, final boolean z) {
        User owner;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (((room == null || (owner = room.getOwner()) == null) ? 0 : owner.getSecret()) != 1) {
            if (!FansClubCohostForSuperFanOnlyLiveSetting.INSTANCE.isEnabled() || !0SbD.LJIILL(dataChannel)) {
                return LJII(j, context, c210191Jx5, interfaceC205691Jpp, interfaceC210141Jx0, interfaceC210141Jx02, dataChannel, z);
            }
            C213551K5z.LIZ(context, new C210301JxG(j, context, c210191Jx5, interfaceC205691Jpp, interfaceC210141Jx0, interfaceC210141Jx02, dataChannel, z), new AwS526S0100000_36_I1(interfaceC210141Jx02, 1162));
            return true;
        }
        final ?? r7 = new InterfaceC210371JxN() { // from class: X.1JxC
            @Override // X.InterfaceC210371JxN
            public final void LIZ() {
                0HDY.LLLLJI.LJFF(Boolean.TRUE);
                DataChannel dataChannel2 = dataChannel;
                C210191Jx5 c210191Jx52 = c210191Jx5;
                long j2 = j;
                boolean z2 = z;
                InterfaceC210141Jx0 interfaceC210141Jx03 = interfaceC210141Jx0;
                InterfaceC210141Jx0 interfaceC210141Jx04 = interfaceC210141Jx02;
                C210241JxA.LJII(j2, context, c210191Jx52, interfaceC205691Jpp, interfaceC210141Jx03, interfaceC210141Jx04, dataChannel2, z2);
            }

            @Override // X.InterfaceC210371JxN
            public final void LIZIZ() {
                InterfaceC210141Jx0 interfaceC210141Jx03 = interfaceC210141Jx02;
                if (interfaceC210141Jx03 != null) {
                    interfaceC210141Jx03.LIZIZ(1);
                }
            }
        };
        final 0SDI r5 = c210191Jx5.LIZLLL;
        final String str = c210191Jx5.LIZJ;
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty("private")) {
            map.put("show_type", "private");
        }
        if (r5 != null) {
            map.put("invitee_list", C209551Jw3.LIZJ(r5));
        }
        if (!TextUtils.isEmpty(str)) {
            map.put("invitee_id", str);
        }
        map.put("is_change_pairing", "0");
        map.put("is_system_rematching", "0");
        map.put("time_stamp", String.valueOf(System.currentTimeMillis()));
        0Pfa.LIZ(r5, map);
        0Pfa.LJJJJI("livesdk_connection_live_watched_show", map);
        17YB r4 = new 17YB(context);
        r4.LJIIIZ = 2130974147;
        r4.LIZLLL = 050n.LJIJI(2131844375);
        r4.LIZIZ(!((Boolean) 0HDY.LLLLJI.LIZIZ()).booleanValue() ? 2131845888 : 2131844376);
        r4.LIZJ(2131845843, new DialogInterface.OnClickListener() { // from class: X.1JxH
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                0Pfa.LJJIIJ(r5, str, false);
                r7.LIZIZ();
                dialogInterface.dismiss();
            }
        }, false);
        r4.LJ(2131845845, new DialogInterface.OnClickListener() { // from class: X.1JxI
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                0Pfa.LJJIIJ(r5, str, true);
                r7.LIZ();
                dialogInterface.dismiss();
            }
        }, false);
        r4.LJJIIJ = false;
        00fM.I4(r4.LIZ());
        return true;
    }

    public static final void LIZLLL(DataChannel dataChannel, Room room, C210191Jx5 c210191Jx5, 0TyY r30, Context context, InterfaceC210141Jx0 interfaceC210141Jx0, MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus, InterfaceC210141Jx0 interfaceC210141Jx02, RivalExtraInfo rivalExtraInfo) {
        0Sfh r2;
        EnumC204231JnT enumC204231JnT;
        Context contextLJII = context;
        HashMap map = new HashMap();
        map.put("user_info", 0RnD.LJIIZILJ(room.getOwner()));
        Integer num = c210191Jx5.LJIILJJIL;
        map.put("source_type", Integer.valueOf(num != null ? num.intValue() : c210191Jx5.LIZLLL.LIZ));
        map.put("check_perception_center", Boolean.valueOf(c210191Jx5.LJII));
        if (interfaceC210141Jx02 != null) {
            map.put("cohost_invite_callback", interfaceC210141Jx02);
        }
        String str = c210191Jx5.LIZLLL.LIZ() ? "apply_auto" : "apply_rank";
        long id = room.getId();
        long ownerUserId = room.getOwnerUserId();
        long jLJIILIIL = 0RnD.LJIILIIL(room);
        long jLJIIL = 0RnD.LJIIL(room);
        long value = MtCoHostInviteTimeOutSetting.INSTANCE.getValue();
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        C210281JxE c210281JxE = new C210281JxE(1, id, ownerUserId, jLJIILIIL, jLJIIL, value, room, map, str, arrayList, null, Segment.SHARE_MINIMUM);
        boolean z = r30 == 0TyY.Invited || LIZIZ();
        if (!LiveCoHostAllowInviteWithApplySetting.INSTANCE.enable() && z) {
            if (contextLJII == null) {
                contextLJII = 050n.LJII();
            }
            C210641Jxo.LIZ(contextLJII, EnumC210621Jxm.INVITE_APPLY, new AwS3S0800000_36_I1(c210191Jx5, room, rivalExtraInfo, dataChannel, c210281JxE, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, 2), new AwS526S0100000_36_I1(interfaceC210141Jx02, 1158));
            return;
        }
        if (r30 == 0TyY.Applied || !((r2 = 0J9T.LJII().e(0RnD.LJFF())) == null || (enumC204231JnT = r2.LJJIIZI) == null || !enumC204231JnT.isApplying())) {
            10Sx.LJFF(2131844423);
            if (interfaceC210141Jx02 != null) {
                interfaceC210141Jx02.LIZIZ(1);
                return;
            }
            return;
        }
        if (0J9T.LJIIIZ().LIZJ() != 1F8b.WAITED) {
            LJIIIZ(c210191Jx5.LJIIL, room, c210191Jx5.LJI, rivalExtraInfo);
            LJFF(dataChannel, c210281JxE, room, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, c210191Jx5.LJIIL, rivalExtraInfo, c210191Jx5.LJI, C210351JxL.LIZ);
        } else {
            if (contextLJII == null) {
                contextLJII = 050n.LJII();
            }
            C210641Jxo.LIZ(contextLJII, EnumC210621Jxm.PAIR_INVITE, new AwS3S0800000_36_I1(c210191Jx5, room, rivalExtraInfo, dataChannel, c210281JxE, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, 3), new AwS526S0100000_36_I1(interfaceC210141Jx02, 1159));
        }
    }

    public static final void LJ(DataChannel dataChannel, C210191Jx5 c210191Jx5, Room room, 0TyY r30, 0Sfh r31, Context context, InterfaceC210141Jx0 interfaceC210141Jx0, MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus, InterfaceC210141Jx0 interfaceC210141Jx02, InterfaceC205691Jpp interfaceC205691Jpp, RivalExtraInfo rivalExtraInfo) {
        EnumC204231JnT enumC204231JnT;
        Context contextLJII = context;
        HashMap map = new HashMap();
        map.put("vendor", 12);
        map.put("sec_to_user_id", c210191Jx5.LIZIZ);
        Integer num = c210191Jx5.LJIILJJIL;
        map.put("invite_type", Integer.valueOf(num != null ? num.intValue() : c210191Jx5.LIZLLL.LIZ));
        map.put("match_type", 0);
        map.put("check_perception_center", Boolean.valueOf(c210191Jx5.LJII));
        if (interfaceC210141Jx02 != null) {
            map.put("cohost_invite_callback", interfaceC210141Jx02);
        }
        17GX r4 = c210191Jx5.LJIILL;
        if (r4 != null) {
            map.put("BATTLE_INVITE_TYPE_DIRECT_BATTLE", Integer.valueOf(r4.LIZ));
        }
        String str = c210191Jx5.LIZLLL.LIZ() ? "invite_auto" : "invite_rank";
        long id = room.getId();
        long ownerUserId = room.getOwnerUserId();
        long jLJIILIIL = 0RnD.LJIILIIL(room);
        long jLJIIL = 0RnD.LJIIL(room);
        long value = MtCoHostInviteTimeOutSetting.INSTANCE.getValue();
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        C210281JxE c210281JxE = new C210281JxE(0, id, ownerUserId, jLJIILIIL, jLJIIL, value, room, map, str, arrayList, null, Segment.SHARE_MINIMUM);
        boolean z = r30 == 0TyY.Applied || !(r31 == null || (enumC204231JnT = r31.LJJIIZI) == null || !enumC204231JnT.isApplying());
        if (!LiveCoHostAllowInviteWithApplySetting.INSTANCE.enable() && z) {
            if (contextLJII == null) {
                contextLJII = 050n.LJII();
            }
            C210641Jxo.LIZ(contextLJII, EnumC210621Jxm.APPLY_INVITE, new AwS2S0900000_36_I1(c210191Jx5, room, rivalExtraInfo, dataChannel, c210281JxE, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, interfaceC205691Jpp, 0), new AwS526S0100000_36_I1(interfaceC210141Jx02, 1160));
        } else if (0J9T.LJIIIZ().LIZJ() == 1F8b.WAITED && !0J9T.LJII().LLILL()) {
            if (contextLJII == null) {
                contextLJII = 050n.LJII();
            }
            C210641Jxo.LIZ(contextLJII, EnumC210621Jxm.PAIR_INVITE_NEW, new AwS2S0900000_36_I1(c210191Jx5, room, rivalExtraInfo, dataChannel, c210281JxE, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, interfaceC205691Jpp, 1), new AwS526S0100000_36_I1(interfaceC210141Jx02, 1161));
        } else if (0J9T.LJII().P60() || 04jJ.LIZJ(IInteractService.class).DC(dataChannel, false)) {
            LJIIIZ(c210191Jx5.LJIIL, room, c210191Jx5.LJI, rivalExtraInfo);
            LJFF(dataChannel, c210281JxE, room, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, c210191Jx5.LJIIL, rivalExtraInfo, c210191Jx5.LJI, interfaceC205691Jpp);
        } else if (interfaceC210141Jx02 != null) {
            interfaceC210141Jx02.LIZIZ(1);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Jwy] */
    public static final void LJFF(DataChannel dataChannel, C210281JxE c210281JxE, final Room room, final InterfaceC210141Jx0 interfaceC210141Jx0, final MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus, final InterfaceC210141Jx0 interfaceC210141Jx02, final C209641JwC c209641JwC, final RivalExtraInfo rivalExtraInfo, final Map<String, String> map, InterfaceC205691Jpp interfaceC205691Jpp) {
        final boolean z = linkmicStatus.playType == 1;
        final boolean zLJI = Intrinsics.LJI(0J9T.LJI().LIZIZ().LJIIJ(), 0SDI.LJJJLIIL);
        0sHJ.LIZ(050n.LJII(), (LifecycleOwner) null, dataChannel, 0sHP.LIZ, new 0rZA(), new AwS144S0400000_36_I1(linkmicStatus, c210281JxE, (C210121Jwy) new 0N9h<C211841Jzk>() { // from class: X.1Jwy
            public final void LIZ(C1KAY c1kay, Throwable th) {
                String string;
                0Eyo r10;
                InterfaceC210141Jx0 interfaceC210141Jx03;
                int i;
                CoHostInviteDetailedExtra coHostInviteDetailedExtra;
                boolean z2 = th instanceof 0Eyp;
                Integer numValueOf = null;
                if (z2) {
                    if (!z) {
                        try {
                            coHostInviteDetailedExtra = (CoHostInviteDetailedExtra) 05MK.LIZIZ.LJI(((0Eyp) th).getExtra(), CoHostInviteDetailedExtra.class);
                        } catch (Throwable unused) {
                        }
                        if (coHostInviteDetailedExtra == null || (i = coHostInviteDetailedExtra.inviteBlockReason) < 0) {
                            i = -1;
                        }
                        if (((0Eyo) th).getErrorCode() == C210101Jww.LJ.LIZ) {
                            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                            C209541Jw2.LJLLLL(i, UserService.getInstance().user().getCurrentUserId(), room.getOwnerUserId());
                        }
                    }
                    if (((0Eyo) th).getErrorCode() == C210101Jww.LIZ.LIZ && LiveCohostRechargeFallbackForConflictSceneSetting.INSTANCE.isEnable()) {
                        0J9T.LJII().a0((0N9h) null);
                    }
                }
                interfaceC210141Jx0.LIZJ(th, false);
                if (!(th instanceof MultiCoHostViolationException) && (interfaceC210141Jx03 = interfaceC210141Jx02) != null) {
                    interfaceC210141Jx03.LIZIZ(1);
                }
                if (zLJI) {
                    if (z2 && (r10 = (0Eyo) th) != null) {
                        numValueOf = Integer.valueOf(r10.getErrorCode());
                    }
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("invitee_uid", String.valueOf(room.getOwnerUserId()));
                    pairArr[1] = new Pair("invitee_room_id", String.valueOf(room.getId()));
                    pairArr[2] = new Pair("invite_type", z ? "apply" : "invite");
                    if (numValueOf == null || (string = numValueOf.toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[3] = new Pair("error_code", string);
                    pairArr[4] = new Pair("auto_cohost_success", "0");
                    0N9e.LIZJ("start_cohost_build_connection", "failed", "specified_cohost", "api_failed", 02y9.LJIIJJI(pairArr));
                }
            }

            public final void onSuccess(Object obj) {
                C209641JwC c209641JwC2 = c209641JwC;
                if (c209641JwC2 != null) {
                    C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                    C209541Jw2.LJJJJLL(c209641JwC2, new AwS57S0310000_36_I1(room, (Room) z, (boolean) rivalExtraInfo, (RivalExtraInfo) map, (Map<String, String>) 7));
                } else {
                    C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
                    C209541Jw2.LLIIIJ(room, z ? "apply" : "invite", null, null, null, null, null, false, null, 508);
                }
                interfaceC210141Jx0.LIZ();
                interfaceC210141Jx0.LIZIZ(linkmicStatus.blockReason);
                if (zLJI) {
                    Pair[] pairArr = new Pair[4];
                    pairArr[0] = new Pair("invitee_uid", String.valueOf(room.getOwnerUserId()));
                    pairArr[1] = new Pair("invitee_room_id", String.valueOf(room.getId()));
                    pairArr[2] = new Pair("invite_type", z ? "apply" : "invite");
                    pairArr[3] = new Pair("auto_cohost_success", "1");
                    0N9e.LIZJ("start_cohost_build_connection", "success", "specified_cohost", (String) null, 02y9.LJIIJJI(pairArr));
                }
            }
        }, interfaceC205691Jpp, 18));
    }

    public static final boolean LJII(final long j, final Context context, final C210191Jx5 c210191Jx5, final InterfaceC205691Jpp interfaceC205691Jpp, final InterfaceC210141Jx0 interfaceC210141Jx0, final InterfaceC210141Jx0 interfaceC210141Jx02, final DataChannel dataChannel, final boolean z) {
        C03D3<0ARJ<MGetUserLinkmicStatusResponse.ResponseData>> userLinkmicStatusMultiCoHost;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        if (!0RnD.LJIIIZ().isMultiCoHost()) {
            return false;
        }
        if (!Intrinsics.LJI(c210191Jx5.LJIIIIZZ, "InteractService")) {
            C254003zJ c254003zJ = new C254003zJ();
            0AH5.LIZ().getClass();
            CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
            if (coHostApi != null && (userLinkmicStatusMultiCoHost = coHostApi.getUserLinkmicStatusMultiCoHost(j, c210191Jx5.LIZ, c210191Jx5.LIZJ, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false)) != null) {
                c254003zJ.LIZ(userLinkmicStatusMultiCoHost.LJIILJJIL(new 0JTL()).LJLI(new C03C7() { // from class: X.1Jx4
                    /* JADX WARN: Removed duplicated region for block: B:56:0x017b  */
                    /* JADX WARN: Removed duplicated region for block: B:58:0x01be  */
                    /* JADX WARN: Removed duplicated region for block: B:61:0x01d0  */
                    /* JADX WARN: Removed duplicated region for block: B:64:0x01f9  */
                    @Override // X.C03C7
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r25) {
                        /*
                            Method dump skipped, instructions count: 518
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C210181Jx4.accept(java.lang.Object):void");
                    }
                }, new AfS11S0310000_36_I1(c210191Jx5, interfaceC210141Jx0, z, interfaceC210141Jx02, 5)));
            }
            return true;
        }
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = new MGetUserLinkmicStatusResponse.LinkmicStatus();
        linkmicStatus.playType = c210191Jx5.LJIIJ;
        linkmicStatus.blockReason = 0;
        Room room = new Room();
        Long lLJIILIIL3 = 02xx.LJIILIIL(c210191Jx5.LIZJ);
        long jLongValue = 0;
        room.setId(lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L);
        Long lLJIILIIL4 = 02xx.LJIILIIL(c210191Jx5.LIZ);
        room.setOwnerUserId(lLJIILIIL4 != null ? lLJIILIIL4.longValue() : 0L);
        RoomLinkInfo roomLinkInfo = new RoomLinkInfo();
        ChannelInfo channelInfo = new ChannelInfo();
        String str = c210191Jx5.LJIIIZ;
        channelInfo.innerChannelId = (str == null || (lLJIILIIL2 = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL2.longValue();
        String str2 = c210191Jx5.LJIIJJI;
        if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        channelInfo.groupChannelId = jLongValue;
        roomLinkInfo.channelInfo = channelInfo;
        room.setLinkMicInfo(roomLinkInfo);
        room.setOwner(new User());
        RivalExtraInfo rivalExtraInfo = new RivalExtraInfo();
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = new GiftGalleryBadgeInfo();
        GiftGalleryBadgeSection giftGalleryBadgeSection = new GiftGalleryBadgeSection();
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText = new LinkMicGiftGalleryDisplayText();
        String str3 = c210191Jx5.LJIILIIL;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkMicGiftGalleryDisplayText.content = str3;
        giftGalleryBadgeSection.displayText = linkMicGiftGalleryDisplayText;
        giftGalleryBadgeInfo.leagueInfo = giftGalleryBadgeSection;
        rivalExtraInfo.giftGalleryBadgeInfo = giftGalleryBadgeInfo;
        0J9T.LJI().LIZIZ().LLJIJIL(c210191Jx5.LIZLLL);
        0J9T.LJI().LIZIZ().LJIJ(c210191Jx5.LJI);
        String str5 = c210191Jx5.LJIIIIZZ;
        if (str5 != null && !c0.LJJJJJ(str5)) {
            0SDO r2 = 0J9T.LJI().LIZIZ();
            String str6 = c210191Jx5.LJIIIIZZ;
            if (str6 != null) {
                str4 = str6;
            }
            r2.LLIIIILZ(new C210221Jx8(str4));
        }
        0Sfh r11 = 0J9T.LJII().e(0RnD.LJFF());
        0TyY r10 = (0TyY) dataChannel.fY(MultiCoHostStateChannel.class);
        int i = linkmicStatus.playType;
        if (i == 0 || i == 5) {
            LJ(dataChannel, c210191Jx5, room, r10, r11, context, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, interfaceC205691Jpp, rivalExtraInfo);
            return true;
        }
        if (i == 1) {
            LIZLLL(dataChannel, room, c210191Jx5, r10, context, interfaceC210141Jx0, linkmicStatus, interfaceC210141Jx02, rivalExtraInfo);
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v14, types: [T, android.app.Dialog, com.bytedance.android.live.design.app.LiveDialog] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Jwz, X.1Jx0] */
    public static final void LJIIIIZZ(final C210191Jx5 c210191Jx5, final DataChannel dataChannel, Context context, boolean z, final InterfaceC210141Jx0 interfaceC210141Jx0, InterfaceC205691Jpp interfaceC205691Jpp) {
        EnumC204231JnT enumC204231JnT;
        if (0J9T.LJI().LJIIL().getChannelId() <= 0) {
            0J9T.LJI().LIZIZ().LJJIL();
        } else if (!04jJ.LIZJ(IInteractService.class).mT1()) {
            10Sx.LJFF(2131844287);
            if (interfaceC210141Jx0 != null) {
                interfaceC210141Jx0.LIZIZ(1);
                return;
            }
            return;
        }
        final WeakReference weakReference = new WeakReference(context);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            long id = room.getId();
            ?? r6 = new InterfaceC210141Jx0() { // from class: X.1Jwz
                @Override // X.InterfaceC210141Jx0
                public final void LIZ() {
                    if (c210191Jx5.LIZLLL == 0SDI.LJFF) {
                        0IRU.LIZ().LIZIZ(new C210151Jx1());
                    }
                    dataChannel.Ua3(LinkInviteSuccessEvent.class);
                    InterfaceC210141Jx0 interfaceC210141Jx02 = interfaceC210141Jx0;
                    if (interfaceC210141Jx02 != null) {
                        interfaceC210141Jx02.LIZ();
                    }
                }

                @Override // X.InterfaceC210141Jx0
                public final void LIZIZ(int i) {
                    InterfaceC210141Jx0 interfaceC210141Jx02 = interfaceC210141Jx0;
                    if (interfaceC210141Jx02 != null) {
                        interfaceC210141Jx02.LIZIZ(i);
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
                /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
                @Override // X.InterfaceC210141Jx0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZJ(java.lang.Throwable r5, boolean r6) {
                    /*
                        r4 = this;
                        boolean r0 = r5 instanceof com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException
                        if (r0 == 0) goto L5
                        return
                    L5:
                        java.lang.ref.WeakReference<android.content.Context> r0 = r4
                        java.lang.Object r1 = r0.get()
                        android.content.Context r1 = (android.content.Context) r1
                        boolean r0 = r5 instanceof X.0Eyo
                        if (r0 == 0) goto L17
                        r0 = r5
                        X.0Eyo r0 = (X.0Eyo) r0
                        r0.getErrorCode()
                    L17:
                        if (r1 == 0) goto L76
                        if (r5 == 0) goto L76
                        boolean r0 = r5 instanceof X.0Eyp
                        if (r0 == 0) goto L6e
                        r0 = r5
                        X.0Eyp r0 = (X.0Eyp) r0
                        java.lang.String r3 = r0.getAlert()
                        java.lang.String r1 = r0.getPrompt()
                        boolean r0 = android.text.TextUtils.isEmpty(r3)
                        if (r0 == 0) goto L37
                        boolean r0 = android.text.TextUtils.isEmpty(r1)
                        if (r0 != 0) goto L76
                    L36:
                        r3 = r1
                    L37:
                        com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
                        boolean r0 = r0.LLJI()
                        r2 = r0 ^ 1
                        X.1Jx5 r0 = r1
                        X.0SDI r1 = r0.LIZLLL
                        X.0SDI r0 = X.0SDI.LJFF
                        if (r1 != r0) goto L66
                        X.0IRU r1 = X.0IRU.LIZ()
                        X.1Jx1 r0 = new X.1Jx1
                        r0.<init>()
                        r1.LIZIZ(r0)
                    L55:
                        if (r6 == 0) goto L5d
                    L57:
                        r0 = 2131844346(0x7f115cfa, float:1.9322082E38)
                        X.10Sx.LJFF(r0)
                    L5d:
                        X.1Jx0 r1 = r3
                        if (r1 == 0) goto L65
                        r0 = 0
                        r1.LIZJ(r5, r0)
                    L65:
                        return
                    L66:
                        if (r2 == 0) goto L55
                        if (r6 != 0) goto L57
                        X.10Sx.LJIILIIL(r3)
                        goto L5d
                    L6e:
                        r0 = 2131856406(0x7f118c16, float:1.9346543E38)
                        java.lang.String r1 = r1.getString(r0)
                        goto L36
                    L76:
                        java.lang.String r3 = ""
                        goto L37
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C210131Jwz.LIZJ(java.lang.Throwable, boolean):void");
                }
            };
            if (!0RnD.LJIIIZ().isMultiCoHost()) {
                if (interfaceC210141Jx0 != null) {
                    interfaceC210141Jx0.LIZIZ(1);
                    return;
                }
                return;
            }
            if (04jJ.LIZJ(IInteractService.class).mT1()) {
                Long lLJIILIIL = 02xx.LJIILIIL(c210191Jx5.LIZ);
                if (lLJIILIIL == null) {
                    10Sx.LJFF(2131844346);
                } else {
                    long jLongValue = lLJIILIIL.longValue();
                    0Sfh r0 = 0J9T.LJII().e(0RnD.LJFF());
                    if ((r0 != null ? r0.LJJIIZI : null) == EnumC204231JnT.CANCELING) {
                        10Sx.LJIILIIL(050n.LJIJI(2131844429));
                    } else {
                        0Sfh r02 = 0J9T.LJII().e(jLongValue);
                        if (r02 == null || (enumC204231JnT = r02.LJJIIZI) == null) {
                            enumC204231JnT = EnumC204231JnT.IDLE;
                        }
                        int i = C204221JnS.LIZ[enumC204231JnT.ordinal()];
                        if (i == 1 || i == 2 || i == 3) {
                            10Sx.LJIILIIL(050n.LJIJI(2131844429));
                        } else {
                            boolean z2 = 07G7.LJ().LJIIIZ;
                            boolean zIsEnable = LiveCohostInviteRetryMixedModeGuardSetting.INSTANCE.isEnable();
                            if (z2 && (!zIsEnable || !0J9T.LJII().LJJIJLIJ())) {
                                final long jLongValue2 = lLJIILIIL.longValue();
                                final C210291JxF c210291JxF = new C210291JxF(id, context, c210191Jx5, interfaceC205691Jpp, r6, interfaceC210141Jx0, dataChannel, z);
                                final C03KJ c03kj = new C03KJ();
                                16GU r62 = new 16GU(context);
                                r62.LJIILLIIL = true;
                                r62.LIZJ = 050n.LJIJI(2131846898);
                                r62.LJIIJ(050n.LJIJI(2131846897));
                                r62.LJIILL(050n.LJIJI(2131846896), new 0MIK() { // from class: X.1JxD
                                    public final void LIZ(LiveDialog liveDialog) {
                                        C209541Jw2.LIZ.LLILLIZIL(jLongValue2, 0L, true);
                                        dataChannel.L90(KickOutAllMultiGuestGuestsEvent.class, new 0rb1(true, new ARunnableS48S0200000_19_I1(c03kj, c210291JxF, 65), (Integer) null, 12));
                                    }
                                });
                                r62.LJIIL(050n.LJIJI(2131846895), new 0MIK() { // from class: X.1JxB
                                    public final void LIZ(LiveDialog liveDialog) {
                                        C209541Jw2.LIZ.LLILLIZIL(jLongValue2, 0L, false);
                                        02I2 r03 = c03kj.element;
                                        if (r03 != null) {
                                            r03.dismiss();
                                            061P.LJ(r03);
                                        }
                                        c210291JxF.invoke(Boolean.FALSE);
                                    }
                                });
                                r62.LJIILL = false;
                                ?? LIZ = r62.LIZ();
                                c03kj.element = LIZ;
                                0H7a.LJJLJ((Dialog) LIZ);
                                C209541Jw2.LIZ.LLILL(jLongValue2, 0L);
                                return;
                            }
                            if (C203511JmJ.LLLILZJ && 0J9T.LJII().LJJIJL().size() >= 2) {
                                10Sx.LJFF(2131844346);
                            } else if (LIZJ(id, context, c210191Jx5, interfaceC205691Jpp, r6, interfaceC210141Jx0, dataChannel, z)) {
                                return;
                            }
                        }
                    }
                }
            } else {
                10Sx.LJIILIIL(050n.LJIJI(2131844429));
            }
            if (interfaceC210141Jx0 != null) {
                interfaceC210141Jx0.LIZIZ(1);
            }
        }
    }

    public static final void LJIIIZ(C209641JwC c209641JwC, Room room, Map map, RivalExtraInfo rivalExtraInfo) {
        ActivityBadgeInfo activityBadgeInfo;
        Map map2;
        Map mapLJIILLIIL = map;
        if (rivalExtraInfo != null && (activityBadgeInfo = rivalExtraInfo.activityBadgeInfo) != null && (map2 = activityBadgeInfo.eventTrace) != null && !map2.isEmpty()) {
            if (mapLJIILLIIL == null) {
                mapLJIILLIIL = 02y9.LJII();
            }
            mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, map2);
        }
        if (c209641JwC == null) {
            C209541Jw2.LLIIII(room, "invite", null, null, null, null, null, null, null, mapLJIILLIIL, false, 1532);
        } else {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJJJJLL(c209641JwC, new AwS56S1300000_36_I1(room, rivalExtraInfo, mapLJIILLIIL, 3));
        }
    }
}
