package X;

import Y.ADListenerS61S1200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AnchorMuteGuestOp;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ModeratorMuteGuestOp;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3GuestOpenLiveSettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.dataChannel.MultiGuestShowLayoutSettingDialogEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEarFeedbackSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowBackGuideSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuestManagePanelOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuestManagementPanelBannerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;
import com.bytedance.android.livesdk.model.MultiGuestExpandEvent;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS64S0210000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120290rrp extends 03GN implements InterfaceC120550rsF {
    public static final /* synthetic */ int LLLLLLL = 0;
    public final Context LLJJIJIIJIL;
    public final InterfaceC120460rs6 LLJJIJIL;
    public final User LLJJJ;
    public final String LLJJJIL;
    public final DataChannel LLJJJJ;
    public final String LLJJJJJIL;
    public final 0XUC LLJJJJLIIL;
    public final 02zH LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public LiveIconView LLJLIL;
    public 0353 LLJLILLLLZIIL;
    public 030i LLJLL;
    public ViewGroup LLJLLIL;
    public FrameLayout LLJLLL;
    public ViewGroup LLJZ;
    public ViewGroup LLJZIJLIL;
    public 034Y LLL;
    public 030i LLLF;
    public 030i LLLFF;
    public View LLLFFI;
    public C0sNG LLLFZ;
    public 03A1 LLLI;
    public View LLLII;
    public String LLLIIII;
    public long LLLIIIIL;
    public ARunnableS73S0100000_24_I1 LLLIIIL;
    public boolean LLLIIL;
    public final Set<Long> LLLIILIL;
    public final C0o0U LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public List<GuestInvitePanelResp.ListUser> LLLILZLLLI;
    public C120480rs8 LLLIZZ;
    public boolean LLLJ;
    public 0354 LLLJIL;
    public final C120310rrr LLLJL;
    public final boolean LLLL;
    public final boolean LLLLII;
    public final EnumC113240rbe LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public final 02zH LLLLIILLL;
    public RecyclerView LLLLIL;
    public final 0Rv8 LLLLILI;
    public final User LLLLJ;
    public final 03zJ LLLLJI;
    public LifecycleOwner LLLLL;
    public final Room LLLLLIL;
    public int LLLLLILLIL;
    public int LLLLLJIL;
    public boolean LLLLLJLJLL;
    public Long LLLLLL;
    public final 0XfY LLLLLLIL;
    public final C120320rrs LLLLLLJ;

    @0PfW(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder multiGuestDataHolder;

    @0PfW(name = "ZOOM_SERVICE")
    public 0TeH oZoomService;

    public /* synthetic */ C120290rrp(Context context, InterfaceC120460rs6 interfaceC120460rs6, User user, String str, DataChannel dataChannel, String str2, 0XUC r8, int i) {
        this(context, interfaceC120460rs6, user, str, dataChannel, (i & 32) != 0 ? "guest_control_popup_panel" : str2, (i & 64) != 0 ? 0XEr.LIZJ() : r8, (EnumC113240rbe) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0331  */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0J4U, X.0rrs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C120290rrp(android.content.Context r23, X.InterfaceC120460rs6 r24, com.bytedance.android.live.base.model.user.User r25, java.lang.String r26, com.bytedance.ies.sdk.datachannel.DataChannel r27, java.lang.String r28, X.0XUC r29, X.EnumC113240rbe r30) {
        /*
            Method dump skipped, instructions count: 1822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120290rrp.<init>(android.content.Context, X.0rs6, com.bytedance.android.live.base.model.user.User, java.lang.String, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, X.0XUC, X.0rbe):void");
    }

    public static void LJJIIZ(C131840sOy c131840sOy, C120520rsC c120520rsC) {
        if (c120520rsC == null || !0H7a.LJJJJI(Boolean.valueOf(c120520rsC.LJIIJ))) {
            return;
        }
        c131840sOy.add(c120520rsC);
    }

    public static boolean LJJIJIIJI() {
        UserAttr userAttr = UserService.getInstance().user().LJIIL().getUserAttr();
        if (userAttr != null) {
            return userAttr.isAdmin;
        }
        return false;
    }

    public static final String LJJIJIIJIL() {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId()));
    }

    public static boolean LJJLIIIJ() {
        C0s2X c0s2XLIZ;
        return MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && (c0s2XLIZ = C0rSL.LIZ()) != null && c0s2XLIZ.LJIJJLI();
    }

    public static boolean LJJLIIIJJI(User user) {
        return user != null && user.getId() == 0RnD.LJFF();
    }

    public static final void LJJLJ(Room room, C120290rrp c120290rrp, boolean z) {
        0H0z r3 = 0H0y.LIZ("blocked_list_toast_click");
        r3.LJJIJIL(02y9.LJIIIZ(new Pair[]{new Pair("anchor_id", String.valueOf(room.getOwnerUserId())), new Pair("room_id", String.valueOf(room.getId())), new Pair("user_id", String.valueOf(c120290rrp.LLJJJ.getId())), new Pair("admin_type", 0TBo.LIZJ(c120290rrp.LLJJJJ))}));
        r3.LJJIIZ("guest_quick_manage_panel", "enter_from");
        r3.LJIIL("relation");
        r3.LJIILL("live_detail");
        r3.LJIILLIIL("click");
        r3.LJ(z ? "yes" : "no");
        r3.LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:270:0x05db, code lost:
    
        if (r3 != 3) goto L273;
     */
    @Override // X.InterfaceC120550rsF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(int r23) {
        /*
            Method dump skipped, instructions count: 2221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120290rrp.LJJIIZI(int):void");
    }

    public final int LJJIJ(LinkPlayerInfo linkPlayerInfo) {
        if (LJJLIIIJJI(this.LLJJJ)) {
            if (0BDo.LIZJ()) {
                return 04jJ.LIZJ(IBroadcastService.class).isMicMuted() ? 2 : 1;
            }
            MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
            return (multiGuestDataHolder != null ? multiGuestDataHolder : null).LJIIIZ ? 1 : 2;
        }
        0PqQ r1 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder2 = this.multiGuestDataHolder;
        MultiGuestDataHolder multiGuestDataHolder3 = multiGuestDataHolder2 != null ? multiGuestDataHolder2 : null;
        r1.getClass();
        return 0PqQ.LIZ(linkPlayerInfo, multiGuestDataHolder3);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e2 A[PHI: r10
  0x00e2: PHI (r10v2 android.graphics.drawable.Drawable) = 
  (r10v1 android.graphics.drawable.Drawable)
  (r10v1 android.graphics.drawable.Drawable)
  (r10v3 android.graphics.drawable.Drawable)
  (r10v3 android.graphics.drawable.Drawable)
 binds: [B:68:0x00e9, B:72:0x00f5, B:61:0x00d4, B:65:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C120520rsC LJJIJLIJ() {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120290rrp.LJJIJLIJ():X.0rsC");
    }

    public final 0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> LJJIL() {
        InterfaceC110790rRt interfaceC110790rRt;
        0TxP r1;
        0PqQ r12 = 0PqQ.LIZ;
        User user = this.LLLLJ;
        r12.getClass();
        if (0PqQ.LJIJJ(user)) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (!(objLJIIIZ instanceof 0TxP) || (r1 = (0TxP) objLJIIIZ) == null) {
                return null;
            }
            return r1.LIZ();
        }
        Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        if (!(objLJIIIZ2 instanceof InterfaceC110790rRt) || (interfaceC110790rRt = (InterfaceC110790rRt) objLJIIIZ2) == null) {
            return null;
        }
        return interfaceC110790rRt.LIZ();
    }

    public final 0TfV<LinkListUser, LinkMessage> LJJIZ() {
        0SAb r1;
        if (!LJJLIIIJJI(this.LLJJJ)) {
            return null;
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (!(objLJIIIZ instanceof 0SAb) || (r1 = (0SAb) objLJIIIZ) == null) {
            return null;
        }
        return r1.LIZ();
    }

    public final C120520rsC LJJJ() {
        0RrQ r7;
        float f;
        List listLIZ;
        if (!0JAT.LJIIIIZZ()) {
            return null;
        }
        0Rft r1 = 0Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        r1.getClass();
        if (!0Rft.LIZ(zLIZJ)) {
            return null;
        }
        0TeH r0 = this.oZoomService;
        int size = (r0 == null || (listLIZ = r0.LIZ()) == null) ? 0 : listLIZ.size();
        if (LJJLIIIJ() || LJJJJLL() != 0TvS.CAN_ZOOM_TO_MAX || LJJJLZIJ() || size < 1 || size >= 2 || 04jJ.LIZJ(IRoomFunctionService.class).AK2(this.LLJJJJ)) {
            r7 = LJJJJI("zoom x2", null);
            f = 0.5f;
        } else {
            r7 = LJJJJI("zoom x2", null);
            f = 1.0f;
        }
        C0rUO.LJ("show", this.LLJJJ.getId(), this.LLJJJJJIL, f == 0.5f, false);
        return new C120520rsC(2131368738, 2131396216, 050n.LJIJI(2131859400), f, 2131376160, r7, f, true, false, false, null, 3840);
    }

    public final int LJJJI() {
        Boolean boolValueOf;
        String str;
        0TeH r0 = this.oZoomService;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIILIIL()) : null)) {
            return 2;
        }
        0TeH r1 = this.oZoomService;
        if (r1 != null) {
            LinkPlayerInfo linkPlayerInfoLJJJJJ = LJJJJJ(this.LLJJJ);
            if (linkPlayerInfoLJJJJJ == null || (str = linkPlayerInfoLJJJJJ.mInteractIdStr) == null) {
                str = "";
            }
            boolValueOf = Boolean.valueOf(r1.LJIIJ(str));
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            return 1;
        }
        LinkPlayerInfo linkPlayerInfoLJJJJJ2 = LJJJJJ(this.LLJJJ);
        String str2 = linkPlayerInfoLJJJJJ2 != null ? linkPlayerInfoLJJJJJ2.mInteractIdStr : null;
        0TeH r02 = this.oZoomService;
        return Intrinsics.LJI(str2, r02 != null ? r02.LJ() : null) ? 3 : 0;
    }

    public final C120520rsC LJJJIL() {
        boolean zLIZ = this.LLJJJJLIIL.LIZ("flip");
        C113920rdu c113920rdu = new C113920rdu(this.LLJJJJ, new AwS514S0100000_24_I1(this, 880));
        MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
        if (multiGuestDataHolder == null) {
            multiGuestDataHolder = null;
        }
        boolean z = multiGuestDataHolder.LJIIJ;
        float f = z ? 1.0f : 0.5f;
        return new C120520rsC(2131368746, 2131396234, 050n.LJIJI(2131859832), f, 2131376175, 0RDg.LIZLLL(2131104869, this.LLJJIJIIJIL), f, z, false, false, new AwS64S0210000_24_I1(c113920rdu, zLIZ, this, 7), 1792);
    }

    public final C121380rta LJJJJ() {
        return (C121380rta) this.LLLILZ.getValue();
    }

    public final 0RrQ LJJJJI(String str, EnumC120330rrt enumC120330rrt) {
        switch (str.hashCode()) {
            case -110072281:
                if (str.equals("zoom x2")) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131106013, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131106012, this.LLJJIJIIJIL);
                }
                return null;
            case 3172656:
                if (str.equals("gift")) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131106105, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131106103, this.LLJJIJIIJIL);
                }
                return null;
            case 3744723:
                if (!str.equals("zoom")) {
                    return null;
                }
                if (enumC120330rrt == EnumC120330rrt.ON) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131106085, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131106084, this.LLJJIJIIJIL);
                }
                if (enumC120330rrt == EnumC120330rrt.OFF) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131105799, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131104514, this.LLJJIJIIJIL);
                }
                return null;
            case 93166550:
                if (!str.equals("audio")) {
                    return null;
                }
                if (enumC120330rrt == EnumC120330rrt.ON) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131106530, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131106536, this.LLJJIJIIJIL);
                }
                if (enumC120330rrt == EnumC120330rrt.OFF) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131106533, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131106539, this.LLJJIJIIJIL);
                }
                return null;
            case 112202875:
                if (!str.equals("video")) {
                    return null;
                }
                if (enumC120330rrt == EnumC120330rrt.ON) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131107297, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131107295, this.LLJJIJIIJIL);
                }
                if (enumC120330rrt == EnumC120330rrt.OFF) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131107316, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131107315, this.LLJJIJIIJIL);
                }
                if (enumC120330rrt == EnumC120330rrt.DISABLE) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131107316, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131107315, this.LLJJIJIIJIL);
                }
                return null;
            case 1352226353:
                if (str.equals("countdown")) {
                    return this.LLLLII ? 0RDg.LIZLLL(2131104859, this.LLJJIJIIJIL) : 0RDg.LIZLLL(2131105662, this.LLJJIJIIJIL);
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final C131840sOy LJJJJIZL(0XUC r23, EnumC113240rbe enumC113240rbe) {
        int i;
        int i2;
        Room room;
        RoomAuthStatus roomAuthStatus;
        C131840sOy c131840sOy = new C131840sOy();
        Iterator it = r23.LIZ.iterator();
        while (true) {
            boolean z = false;
            if (!it.hasNext()) {
                if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
                    Iterator<Object> it2 = c131840sOy.iterator();
                    int i3 = 0;
                    while (true) {
                        i = -1;
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (!(next instanceof C120350rrv) && (!(next instanceof C120520rsC) || ((i2 = ((C120520rsC) next).LIZ) != 2131368762 && i2 != 2131368771))) {
                                i3++;
                            }
                        } else {
                            i3 = -1;
                        }
                    }
                    Iterator<Object> it3 = c131840sOy.iterator();
                    int i4 = 0;
                    while (true) {
                        if (it3.hasNext()) {
                            Object next2 = it3.next();
                            if ((next2 instanceof C120520rsC) && ((C120520rsC) next2).LIZ == 2131368775) {
                                i = i4;
                            } else {
                                i4++;
                            }
                        }
                    }
                    if (i3 >= 0 && i >= 0) {
                        Object obj = c131840sOy.get(i3);
                        c131840sOy.set(i3, c131840sOy.get(i));
                        c131840sOy.set(i, obj);
                    }
                }
                this.LLLIIL = true;
                return c131840sOy;
            }
            String str = (String) it.next();
            C120520rsC c120520rsC = null;
            switch (str.hashCode()) {
                case -2006565839:
                    if (!str.equals("invite_to_group")) {
                        break;
                    } else {
                        if (0BDo.LIZJ() && !LJJLIIIJJI(this.LLJJJ)) {
                            c120520rsC = new C120520rsC(2131368764, 2131396305, 050n.LJIJI(2131860140), 1.0f, 2131376203, 0RDg.LIZLLL(2131104822, this.LLJJIJIIJIL), 1.0f, true, false, false, null, 3840);
                        }
                        LJJIIZ(c131840sOy, c120520rsC);
                        break;
                    }
                    break;
                case -1617552511:
                    if (!str.equals("double_zoom")) {
                        break;
                    } else {
                        LJJIIZ(c131840sOy, LJJJ());
                        break;
                    }
                case -1514917603:
                    if (!str.equals("voice_ring")) {
                        break;
                    } else {
                        LJJIIZ(c131840sOy, new C120520rsC(2131368818, 2131396414, 050n.LJIJI(2131859760), 1.0f, 2131376349, 0RDg.LIZLLL(2131106978, this.LLJJIJIIJIL), 1.0f, true, false, false, null, 3840));
                        break;
                    }
                case -1183699191:
                    if (!str.equals("invite") || !LJJL()) {
                        break;
                    } else {
                        C120520rsC c120520rsC2 = new C120520rsC(2131368762, 2131396304, 050n.LJIJI(2131857448), 1.0f, 2131376202, 0RDg.LIZLLL(2131106773, this.LLJJIJIIJIL), 1.0f, true, false, false, null, 3840);
                        if (this.LLLLII) {
                            if (enumC113240rbe == EnumC113240rbe.V3) {
                                if (!MultiGuestGuestManagePanelOptSetting.isV2()) {
                                    break;
                                } else {
                                    c131840sOy.add(new C120350rrv(c120520rsC2, 03SI.LLI(this.LLLILZLLLI, 3)));
                                    break;
                                }
                            } else if (enumC113240rbe == EnumC113240rbe.V4) {
                                if (!MultiGuestGuestManagePanelOptSetting.isV1()) {
                                    break;
                                } else {
                                    c131840sOy.add(new C120350rrv(c120520rsC2, 03SI.LLI(this.LLLILZLLLI, 3)));
                                    break;
                                }
                            }
                        }
                        LJJIIZ(c131840sOy, c120520rsC2);
                        break;
                    }
                case -1068795718:
                    if (!str.equals("modify")) {
                        break;
                    } else {
                        float f = LJJJZ() ? 0.5f : 1.0f;
                        LJJIIZ(c131840sOy, new C120520rsC(2131368775, 2131396324, 050n.LJIJI(2131846660), f, 2131376232, 0RDg.LIZLLL(MultiGuestPreviewPanelExperienceOptSetting.enableOpt() ? 2131104884 : 2131104267, this.LLJJIJIIJIL), f, true, false, false, null, 3840));
                        break;
                    }
                case -1035608622:
                    if (!str.equals("count_down")) {
                        break;
                    } else {
                        if (0JAT.LJIIIIZZ() && C123400rwq.LIZIZ()) {
                            c120520rsC = new C120520rsC(2131368730, 2131396208, 050n.LJIJI(2131846413), 1.0f, 2131376147, LJJJJI("countdown", null), 1.0f, true, false, false, null, 3840);
                        }
                        LJJIIZ(c131840sOy, c120520rsC);
                        break;
                    }
                    break;
                case -509770730:
                    if (!str.equals("fun_kit")) {
                        break;
                    } else {
                        if (!this.LLLIIL) {
                            C0sXD.LJIIJ("show", "interact_panel");
                        }
                        LJJIIZ(c131840sOy, new C120520rsC(2131368748, 2131396236, 050n.LJIJI(2131859413), 1.0f, 2131376177, 0RDg.LIZLLL(2131105688, this.LLJJIJIIJIL), 1.0f, true, false, false, new AwS545S0100000_24_I1(this, 868), 1792));
                        break;
                    }
                case 3145837:
                    if (!str.equals("flip")) {
                        break;
                    } else {
                        LJJIIZ(c131840sOy, LJJJIL());
                        break;
                    }
                case 3172656:
                    if (!str.equals("gift")) {
                        break;
                    } else {
                        DataChannel dataChannel = this.LLJJJJ;
                        float f2 = 0H7a.LJJJJI((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.isEnableGift())) ? 1.0f : 0.5f;
                        LJJIIZ(c131840sOy, new C120520rsC(2131368750, 2131396237, 050n.LJIJI(2131846415), f2, 2131376181, LJJJJI("gift", null), f2, true, false, false, null, 3840));
                        break;
                    }
                case 3744723:
                    if (!str.equals("zoom")) {
                        break;
                    } else {
                        LJJIIZ(c131840sOy, LJJJJLI());
                        break;
                    }
                case 93166550:
                    if (!str.equals("audio")) {
                        break;
                    } else {
                        LJJIIZ(c131840sOy, LJJIJLIJ());
                        break;
                    }
                case 112202875:
                    if (!str.equals("video")) {
                        break;
                    } else {
                        LJJIIZ(c131840sOy, LJJJJL());
                        break;
                    }
                case 691326590:
                    if (!str.equals("manage_guest")) {
                        break;
                    } else {
                        LJJIIZ(c131840sOy, new C120520rsC(2131368771, 2131396316, 050n.LJIJI(2131846340), 1.0f, 2131376226, 0RDg.LIZLLL(2131106423, this.LLJJIJIIJIL), 1.0f, true, false, false, null, 3840));
                        break;
                    }
                case 1985941072:
                    if (!str.equals("setting")) {
                        break;
                    } else {
                        LJJIIZ(c131840sOy, new C120520rsC(2131368793, 2131396364, 050n.LJIJI(2131860492), 1.0f, 2131376295, 0RDg.LIZLLL(2131106447, this.LLJJIJIIJIL), 1.0f, true, false, false, null, 3840));
                        break;
                    }
                case 2129353517:
                    if (!str.equals("switch_spot")) {
                        break;
                    } else {
                        if (0SIJ.LIZ().getDataSource().getPanelLayoutType() != 1 && 0BDo.LIZJ() && LJJLIIIJJI(this.LLJJJ)) {
                            z = true;
                        }
                        if ((0JAT.LJIIIIZZ() || z) && 0TeD.LIZ(0BDo.LIZJ())) {
                            boolean z2 = !LJJLIIIJILLIZJL();
                            0RrQ r14 = 0RDg.LIZLLL(2131104451, this.LLJJIJIIJIL);
                            float f3 = z2 ? 1.0f : 0.5f;
                            String strLJIJI = 050n.LJIJI(2131859512);
                            LJJLIIIJLLLLLLLZ("show");
                            c120520rsC = new C120520rsC(2131368801, 2131396384, strLJIJI, f3, 2131376314, r14, f3, true, RedDotExtensionKt.LJJIII(0SCA.MULTI_GUEST_SWITCH_SPOT_RED_DOT), false, null, 3584);
                        }
                        LJJIIZ(c131840sOy, c120520rsC);
                        break;
                    }
                    break;
            }
        }
    }

    public final LinkPlayerInfo LJJJJJ(User user) {
        LinkListUser linkListUserLJIIJJI;
        LinkPlayerInfo linkPlayerInfoLJIIIZ;
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r2 = LJJIL();
        if (r2 != null && (linkPlayerInfoLJIIIZ = 0SAU.LJIIIZ(r2, user.getId())) != null) {
            return linkPlayerInfoLJIIIZ;
        }
        0TfV<LinkListUser, LinkMessage> r22 = LJJIZ();
        if (r22 == null || (linkListUserLJIIJJI = 0SAU.LJIIJJI(r22, user.getId())) == null) {
            return null;
        }
        LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
        linkPlayerInfo.mInteractIdStr = linkListUserLJIIJJI.linkMicId;
        linkPlayerInfo.mUser = linkListUserLJIIJJI.user;
        return linkPlayerInfo;
    }

    public final ViewGroup LJJJJJL() {
        return (ViewGroup) this.LLLLIILLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C120520rsC LJJJJL() {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120290rrp.LJJJJL():X.0rsC");
    }

    public final C120520rsC LJJJJLI() {
        0RrQ r10;
        boolean z;
        if ((!0JAT.LJIIIIZZ() && !0BDo.LIZJ()) || !this.LLJJJJLIIL.LIZ("zoom") || 0TDu.LIZ(1)) {
            return null;
        }
        0TvS r5 = LJJJJLL();
        int[] iArr = C111510rUn.LIZIZ;
        int i = iArr[r5.ordinal()];
        int i2 = 2131846414;
        float f = 1.0f;
        if (i == 1) {
            r10 = LJJJJI("zoom", EnumC120330rrt.ON);
        } else if (i != 2) {
            r10 = LJJJJI("zoom", EnumC120330rrt.ON);
            f = 0.5f;
        } else {
            r10 = LJJJJI("zoom", EnumC120330rrt.OFF);
            i2 = 2131846417;
        }
        if (!LJJLIIIJJI(this.LLJJJ) || 0BDo.LIZJ() || r5 == 0TvS.CAN_ZOOM_TO_MIN) {
            z = true;
            int i3 = iArr[r5.ordinal()];
            if (i3 == 1) {
                C0rTL.LIZLLL(LJJJI(), LJJIJIIJIL(), String.valueOf(this.LLJJJ.getId()), "show", 0Sef.LJIILL(this.LLJJJ), this.LLJJJJJIL);
            } else if (i3 == 2) {
                C0rTL.LIZLLL(LJJJI(), LJJIJIIJIL(), String.valueOf(this.LLJJJ.getId()), "show", 0Sef.LJIILL(this.LLJJJ), this.LLJJJJJIL);
                C0rUO.LJIIJJI(16, this.LLJJJ.getId(), "show", 0Sef.LJIILL(this.LLJJJ), false);
            }
        } else {
            z = false;
        }
        return new C120520rsC(2131368744, 2131396229, 050n.LJIJI(i2), f, 2131376173, r10, f, true, false, z, null, 2816);
    }

    public final 0TvS LJJJJLL() {
        0TeH r1 = this.oZoomService;
        return r1 == null ? 0TvS.ZOOM_DISABLED : r1.LJIIIIZZ(this.LLJJJIL);
    }

    public final void LJJJJZ() {
        LJJLIIIJJIZ("live_setting");
        if (0BDo.LIZJ() && LJJLIIIJJI(this.LLJJJ)) {
            DataChannel dataChannel = this.LLJJJJ;
            if (dataChannel != null) {
                dataChannel.L90(MultiGuestShowLayoutSettingDialogEvent.class, new C116790rmB(false, true, 1));
            }
        } else if (LiveSdkMultiGuestEarFeedbackSetting.isEnable()) {
            DataChannel dataChannel2 = this.LLJJJJ;
            if (dataChannel2 != null) {
                dataChannel2.L90(MultiGuestV3GuestOpenLiveSettingEvent.class, new C0rKS(true));
            }
        } else {
            DataChannel dataChannel3 = this.LLJJJJ;
            if (dataChannel3 != null) {
                dataChannel3.L90(MultiGuestV3GuestOpenLiveSettingEvent.class, new C0rKS(false));
            }
        }
        EnumC113240rbe enumC113240rbe = this.LLLLIIIILLL;
        if (enumC113240rbe == EnumC113240rbe.V1 || enumC113240rbe == EnumC113240rbe.V2) {
            C0raT.LJII("live_setting");
        }
    }

    public final void LJJJJZI(boolean z) {
        LinearLayout.LayoutParams layoutParams;
        ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1 = this.LLLIIIL;
        if (aRunnableS73S0100000_24_I1 != null) {
            HandlerHook.viewRemoveCallbacks(LJJJJJL(), aRunnableS73S0100000_24_I1);
        }
        this.LLLIIIL = null;
        if (!z) {
            03A1 r1 = this.LLLI;
            if (r1 != null) {
                00fM.LLJL(r1, 8);
            }
            View view = this.LLLII;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null || layoutParams.topMargin == 0) {
                    return;
                }
                layoutParams.topMargin = 0;
                00fM.U5(view, layoutParams);
                return;
            }
            return;
        }
        03A1 r12 = this.LLLI;
        if (r12 != null) {
            00fM.LLJL(r12, 4);
        }
        View view2 = this.LLLII;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
            LinearLayout.LayoutParams layoutParams4 = layoutParams3 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams3 : null;
            int i = -05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C120420rs2.LIZ())));
            if (layoutParams4 == null || layoutParams4.topMargin == i) {
                return;
            }
            layoutParams4.topMargin = i;
            00fM.U5(view2, layoutParams4);
        }
    }

    public final void LJJJLIIL() {
        03cw r1;
        IGuestInviteAbility iGuestInviteAbilityLIZIZ;
        GuestInviteViewModel viewModel;
        DataChannel dataChannel;
        ViewGroup viewGroup;
        if (!MultiGuestGuestManagePanelOptSetting.isNewPanelEnabled()) {
            ViewGroup viewGroup2 = this.LLJZIJLIL;
            if (viewGroup2 != null) {
                0RuM.LJI(viewGroup2);
                return;
            }
            return;
        }
        if (!this.LLLLII || !LJJLIIIJJI(this.LLJJJ) || (0BDo.LJJIZ() && !this.LLLL)) {
            ViewGroup viewGroup3 = this.LLJZIJLIL;
            if (viewGroup3 != null) {
                0RuM.LJI(viewGroup3);
                return;
            }
            return;
        }
        if (!0TgO.LIZ() || !LJJL()) {
            ViewGroup viewGroup4 = this.LLJZIJLIL;
            if (viewGroup4 != null) {
                0RuM.LJI(viewGroup4);
                return;
            }
            return;
        }
        EnumC113240rbe enumC113240rbe = this.LLLLIIIILLL;
        EnumC113240rbe enumC113240rbe2 = EnumC113240rbe.V3;
        if (enumC113240rbe == enumC113240rbe2 && (viewGroup = this.LLJZIJLIL) != null) {
            0RuM.LJI(viewGroup);
        }
        EnumC113240rbe enumC113240rbe3 = this.LLLLIIIILLL;
        if ((enumC113240rbe3 == EnumC113240rbe.V4 || enumC113240rbe3 == enumC113240rbe2) && !0BDo.LJI(this.LLJJJJ)) {
            if (MultiGuestGuestManagePanelOptSetting.isV1()) {
                ViewGroup viewGroup5 = this.LLJZIJLIL;
                if (viewGroup5 != null) {
                    0RuM.LJI(viewGroup5);
                }
            } else if (MultiGuestGuestManagePanelOptSetting.isV2()) {
                ViewGroup viewGroup6 = this.LLJZIJLIL;
                if (viewGroup6 != null) {
                    060E.LJIILL(0, viewGroup6);
                }
                034Y r3 = this.LLL;
                if (r3 != null && r3.getAdapter() == null) {
                    r3.setLayoutManager(new SSLinearLayoutManager(r3.getContext(), 0));
                    r3.addItemDecoration(new C127050s6n((int) 050n.LIZIZ(8.0f), false));
                    r3.setAdapter(LJJJJ());
                    r3.setHasFixedSize(true);
                }
                030i r12 = this.LLLF;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131860091));
                }
                View view = this.LLLFFI;
                if (view != null) {
                    060E.LJIILL(0, view);
                }
                034Y r0 = this.LLL;
                if (r0 != null) {
                    0RuM.LJI(r0);
                }
                030i r02 = this.LLLFF;
                if (r02 != null) {
                    0RuM.LJI(r02);
                }
            }
            if (this.LLLIZZ == null && (dataChannel = this.LLJJJJ) != null && dataChannel.fY(RoomChannel.class) != null && 0Rzy.LJIL(this.LLJJIJIIJIL, true) != null) {
                this.LLLIZZ = new C120480rs8();
            }
            DataChannel dataChannel2 = this.LLJJJJ;
            if (dataChannel2 == null || (r1 = (03cw) dataChannel2.fY(0TeV.class)) == null || (iGuestInviteAbilityLIZIZ = 0TeY.LIZIZ(r1, IGuestInviteAbility.class, (String) null)) == null || (viewModel = iGuestInviteAbilityLIZIZ.getViewModel()) == null) {
                return;
            }
            viewModel.La3(new AwS545S0100000_24_I1(this, 866), new AwS514S0100000_24_I1(this, 885), (Long) null);
        }
    }

    public final boolean LJJJLZIJ() {
        return 0SIB.LIZIZ() && !0SIJ.LIZ().getDataSource().LJJIIJ(this.LLJJJIL);
    }

    public final boolean LJJJZ() {
        MultiGuestDataHolder multiGuestDataHolder;
        if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() || !LJJLIIIJJI(this.LLJJJ) || !0BDo.LJFF() || (multiGuestDataHolder = this.multiGuestDataHolder) == null || multiGuestDataHolder.LJIIJ) {
            return false;
        }
        if (C0rbL.LIZ() || C126240s3k.LIZIZ()) {
            return true;
        }
        MultiGuestDataHolder multiGuestDataHolder2 = this.multiGuestDataHolder;
        if (multiGuestDataHolder2 == null) {
            multiGuestDataHolder2 = null;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder2.LIZIZ();
        if (C115940rko.LIZLLL(multiLiveAnchorPanelSettingsLIZIZ != null ? Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ.disableGuestOpenCamera) : null)) {
            return true;
        }
        MultiGuestDataHolder multiGuestDataHolder3 = this.multiGuestDataHolder;
        int i = (multiGuestDataHolder3 != null ? multiGuestDataHolder3 : null).LJJJLZIJ;
        return i == 2 || i == 0 || i == -1;
    }

    public final boolean LJJL() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI;
        return this.LLJJJJLIIL.LIZ("invite") && (multiLiveAnchorPanelSettingsLJI = 0Tbm.LJI()) != null && multiLiveAnchorPanelSettingsLJI.allowViewerReq == 3;
    }

    public final boolean LJJLI() {
        if (this.LLLLII) {
            return (LJJLIIIJJI(this.LLJJJ) || LJJIJIIJI() || 0BDo.LJI(this.LLJJJJ)) && !0BDo.LIZJ() && MultiGuestGuestManagementPanelBannerSetting.isEnable();
        }
        return false;
    }

    public final boolean LJJLIIIJILLIZJL() {
        Object next;
        Iterator it = 0SIJ.LIZ().getDataSource().LJJI().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PosIdentity posIdentity = ((0TrZ) next).getPosIdentity();
            if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, this.LLJJJIL)) {
                break;
            }
        }
        0TrZ r2 = (0TrZ) next;
        return C121230rtL.LIZLLL(r2 != null ? r2.getPosIdentity() : null);
    }

    public final void LJJLIIIJJIZ(String str) {
        if (LJJLIIIJJI(this.LLJJJ)) {
            int i = C111510rUn.LIZ[this.LLLLIIIILLL.ordinal()];
            if (i == 1) {
                if (0BDo.LIZJ() && LJJLIIIJJI(this.LLJJJ)) {
                    C0raT.LIZ(str);
                    return;
                } else {
                    C0raT.LJI(str);
                    return;
                }
            }
            if (i == 2) {
                if (0BDo.LIZJ() && LJJLIIIJJI(this.LLJJJ)) {
                    C0raT.LIZ(str);
                } else {
                    C0raT.LJII(str);
                }
            }
        }
    }

    public final void LJJLIIIJLJLI() {
        DataChannel dataChannel;
        03cw r1;
        GuestInviteViewModel viewModel;
        if (!LJJL() || (dataChannel = this.LLJJJJ) == null || (r1 = (03cw) dataChannel.fY(0TeV.class)) == null) {
            return;
        }
        IGuestInviteAbility iGuestInviteAbilityLIZIZ = 0TeY.LIZIZ(r1, IGuestInviteAbility.class, (String) null);
        if (iGuestInviteAbilityLIZIZ != null && (viewModel = iGuestInviteAbilityLIZIZ.getViewModel()) != null) {
            viewModel.Pa3((User) null, this.LLLLIIIILLL == EnumC113240rbe.V3 ? "guest_interact_panel" : "guest_manage_panel");
        }
        dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLLLLLLLZ(String str) {
        LinkPlayerInfo linkPlayerInfo;
        Object next;
        User user;
        List listLIZJ;
        Iterator it = 0SIJ.LIZ().getDataSource().LJJI().iterator();
        while (true) {
            linkPlayerInfo = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PosIdentity posIdentity = ((0TrZ) next).getPosIdentity();
            if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, this.LLJJJIL)) {
                break;
            }
        }
        0TrZ r3 = (0TrZ) next;
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r0 = LJJIL();
        if (r0 != null && (listLIZJ = r0.LIZJ()) != null) {
            Iterator it2 = listLIZJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((LinkPlayerInfo) next2).mInteractIdStr, this.LLJJJIL)) {
                    linkPlayerInfo = next2;
                    break;
                }
            }
            linkPlayerInfo = linkPlayerInfo;
        }
        if (r3 != null) {
            boolean zLJJLIIIJILLIZJL = LJJLIIIJILLIZJL();
            PosIdentity posIdentity2 = r3.getPosIdentity();
            long id = (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) ? -1L : user.getId();
            MultiGuestSpotExtra multiGuestExtra = r3.getMultiGuestExtra();
            C121190rtH.LIZJ(str, zLJJLIIIJILLIZJL, new C121200rtI(posIdentity2, id, multiGuestExtra != null ? multiGuestExtra.spotRank : 0, (int) r3.getSpotId()), "");
        }
    }

    public final void LJJLIIJ() {
        String str;
        String str2;
        03A1 r4;
        Room roomLIZJ;
        String str3;
        LiveMode streamType;
        String strEncode;
        String strEncode2;
        LiveMode streamType2;
        if (!LJJLI() || (str = this.LLLIIII) == null || str.length() == 0 || (str2 = this.LLLIIII) == null || (r4 = this.LLLI) == null || r4.LLJJIJI) {
            return;
        }
        Room room = this.LLLLLIL;
        if ((room == null || (streamType2 = room.getStreamType()) == null || (str3 = streamType2.logStreamingType) == null) && ((roomLIZJ = 0RnD.LIZJ()) == null || (streamType = roomLIZJ.getStreamType()) == null || (str3 = streamType.logStreamingType) == null)) {
            str3 = "video_live";
        }
        String strValueOf = String.valueOf(this.LLJJJ.getId());
        String str4 = this.LLJJJIL;
        try {
            String strEncode3 = URLEncoder.encode(str2, "UTF-8");
            if (strEncode3 != null) {
                try {
                    strEncode = URLEncoder.encode(str4, "UTF-8");
                } catch (Exception unused) {
                    strEncode = str4;
                }
                try {
                    strEncode2 = URLEncoder.encode(str3, "UTF-8");
                } catch (Exception unused2) {
                    strEncode2 = str3;
                }
                Pair<String, String> pairGuestManagementPanelBannerSchema = MultiGuestFeSchemaConfigSetting.INSTANCE.guestManagementPanelBannerSchema();
                String str5 = (String) pairGuestManagementPanelBannerSchema.getFirst();
                String str6 = (String) pairGuestManagementPanelBannerSchema.getSecond();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str5);
                sbLIZ.append("&mg_banner_resp=");
                sbLIZ.append(strEncode3);
                sbLIZ.append("&guest_id=");
                sbLIZ.append(strValueOf);
                sbLIZ.append("&link_id=");
                sbLIZ.append(strEncode);
                sbLIZ.append("&live_type=");
                sbLIZ.append(strEncode2);
                sbLIZ.append("&scene=5");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("lynx_banner_load_url | base_url_source=");
                sbLIZ2.append(str6);
                sbLIZ2.append(" | guest_id=");
                sbLIZ2.append(strValueOf);
                sbLIZ2.append(" | link_id=");
                sbLIZ2.append(str4);
                sbLIZ2.append(" | live_type=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" | schema=");
                sbLIZ2.append(strLIZIZ);
                06Q7.LJIIIZ("GuestManagePanelBannerViewModel", 02y4.LIZIZ(sbLIZ2));
                if (strLIZIZ != null) {
                    00fM.LLJL(r4, 0);
                    View view = this.LLLII;
                    if (view != null) {
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
                        int i = -05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C120420rs2.LIZ())));
                        if (layoutParams2 != null && layoutParams2.topMargin != i) {
                            layoutParams2.topMargin = i;
                            00fM.U5(view, layoutParams2);
                        }
                    }
                    r4.setOnCloseNativePanel(new AwS576S0100000_24_I1(this, 126));
                    r4.setOnLoadFailed(new AwS514S0100000_24_I1(this, 883));
                    r4.LIZ(strLIZIZ);
                }
            }
        } catch (UnsupportedEncodingException e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("URLEncoder failed: ");
            sbLIZ3.append(e.getMessage());
            06Q7.LJ("GuestManagePanelBannerViewModel", 02y4.LIZIZ(sbLIZ3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIL(View view) {
        Context context;
        if (!view.isAttachedToWindow() || view.getContext() == null || (context = view.getContext()) == null || !0Rzy.LJIILIIL(context)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("managePanel#showAboveView, ");
        Context context2 = view.getContext();
        sbLIZ.append(context2 != null ? Boolean.valueOf(0Rzy.LJIILIIL(context2)) : null);
        06Q7.LIZIZ("TAG", 02y4.LIZIZ(sbLIZ));
        0JDG.LJI = this.LLJJJJJIL;
        this.LLLIIIIL = SystemClock.uptimeMillis();
        showAtLocation(view, 80, 0, 0);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(this);
        0CEK.LIZ();
        0PqQ r1 = 0PqQ.LIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        r1.getClass();
        C0rO0.LIZ(!0PqQ.LJIJJ(userLJIIL) ? 1 : 0, "show", String.valueOf(this.LLJJJ.getId()), this.LLJJJIL, this.LLJJJJJIL);
        C120990rsx.LIZLLL("show", String.valueOf(this.LLJJJ.getId()), this.LLJJJIL, this.LLJJJJJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("request_page", this.LLJJJJJIL);
        linkedHashMap.put("guest_id", String.valueOf(this.LLJJJ.getId()));
        linkedHashMap.put("link_id", this.LLJJJIL);
        HashMap map = new HashMap();
        map.put("from_user_type", LinkCoreModelKt.currentUserIsAnchor() ? "anchor" : "guest");
        map.put("event_action_type", "show");
        0TWm.LIZIZ(map);
        0TWr.LJIIJJI(map);
        map.putAll(linkedHashMap);
        0H0z r0 = 0H0y.LIZ("livesdk_anchor_guest_quick_manage_panel");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public final void LJJLJLI(int i) {
        if (C0rbL.LIZIZ()) {
            10Sx.LJFF(2131855652);
            C0rXU.LIZIZ();
            return;
        }
        if (0BDo.LIZJ()) {
            DataChannelGlobal.LLJJIJIL.Ua3(AnchorMuteGuestOp.class, new C0rW2(i, this.LLJJJ, true));
            return;
        }
        if (LJJIJIIJI() && !LJJLIIIJJI(this.LLJJJ)) {
            DataChannel dataChannel = this.LLJJJJ;
            if (dataChannel != null) {
                dataChannel.L90(ModeratorMuteGuestOp.class, new C0rSY(i, this.LLJJJ, true));
                return;
            }
            return;
        }
        if (0BDo.LJFF() && LJJLIIIJJI(this.LLJJJ)) {
            C0rTG c0rTG = C0rTG.LIZ;
            MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
            if (multiGuestDataHolder == null) {
                multiGuestDataHolder = null;
            }
            DataChannel dataChannel2 = this.LLJJJJ;
            EnumC113240rbe enumC113240rbe = this.LLLLIIIILLL;
            c0rTG.getClass();
            if (C0rTG.LIZIZ(multiGuestDataHolder, dataChannel2, true, enumC113240rbe, true)) {
                dismiss();
            }
        }
    }

    public final void LJJLL(String str) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForItemId;
        C120510rsB c120510rsB;
        C120500rsA c120500rsA;
        C120510rsB c120510rsB2;
        C120500rsA c120500rsA2;
        C120500rsA c120500rsA3;
        C120500rsA c120500rsA4;
        LinkPlayerInfo linkPlayerInfoLJJJJJ = LJJJJJ(this.LLJJJ);
        if (Intrinsics.LJI(str, linkPlayerInfoLJJJJJ != null ? linkPlayerInfoLJJJJJ.mInteractIdStr : null)) {
            if (this.LLLLII) {
                RecyclerView recyclerView = this.LLLLIL;
                RecyclerView.ViewHolder viewHolderFindViewHolderForItemId2 = recyclerView != null ? recyclerView.findViewHolderForItemId(2131368774) : null;
                if ((viewHolderFindViewHolderForItemId2 instanceof C120500rsA) && (c120500rsA4 = (C120500rsA) viewHolderFindViewHolderForItemId2) != null) {
                    c120500rsA4.h6(LJJIJLIJ());
                }
                RecyclerView recyclerView2 = this.LLLLIL;
                RecyclerView.ViewHolder viewHolderFindViewHolderForItemId3 = recyclerView2 != null ? recyclerView2.findViewHolderForItemId(2131368746) : null;
                if ((viewHolderFindViewHolderForItemId3 instanceof C120500rsA) && (c120500rsA3 = (C120500rsA) viewHolderFindViewHolderForItemId3) != null) {
                    c120500rsA3.h6(LJJJIL());
                }
                RecyclerView recyclerView3 = this.LLLLIL;
                viewHolderFindViewHolderForItemId = recyclerView3 != null ? recyclerView3.findViewHolderForItemId(2131368725) : null;
                if (!(viewHolderFindViewHolderForItemId instanceof C120500rsA) || (c120500rsA2 = (C120500rsA) viewHolderFindViewHolderForItemId) == null) {
                    return;
                }
                c120500rsA2.h6(LJJJJL());
                return;
            }
            RecyclerView recyclerView4 = this.LLLLIL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForItemId4 = recyclerView4 != null ? recyclerView4.findViewHolderForItemId(2131368774) : null;
            if ((viewHolderFindViewHolderForItemId4 instanceof C120510rsB) && (c120510rsB2 = (C120510rsB) viewHolderFindViewHolderForItemId4) != null) {
                c120510rsB2.h6(LJJIJLIJ());
            }
            RecyclerView recyclerView5 = this.LLLLIL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForItemId5 = recyclerView5 != null ? recyclerView5.findViewHolderForItemId(2131368746) : null;
            if ((viewHolderFindViewHolderForItemId5 instanceof C120500rsA) && (c120500rsA = (C120500rsA) viewHolderFindViewHolderForItemId5) != null) {
                c120500rsA.h6(LJJJIL());
            }
            RecyclerView recyclerView6 = this.LLLLIL;
            viewHolderFindViewHolderForItemId = recyclerView6 != null ? recyclerView6.findViewHolderForItemId(2131368725) : null;
            if (!(viewHolderFindViewHolderForItemId instanceof C120510rsB) || (c120510rsB = (C120510rsB) viewHolderFindViewHolderForItemId) == null) {
                return;
            }
            c120510rsB.h6(LJJJJL());
        }
    }

    public final void LJJZ() {
        boolean z;
        long jLongValue;
        InterfaceC120460rs6 interfaceC120460rs6 = this.LLJJIJIL;
        if (interfaceC120460rs6 == null) {
            Long l = (Long) 0Ukq.LIZ(this.LLJJJ.getId()).LLF();
            if (l == null || !(l.longValue() == 0 || l.longValue() == 3)) {
                z = true;
                if (l == null) {
                    jLongValue = -1;
                }
                LJJZZI(Long.valueOf(jLongValue), z);
            } else {
                z = false;
            }
            jLongValue = l.longValue();
            LJJZZI(Long.valueOf(jLongValue), z);
        } else {
            LJJZZI(Long.valueOf(this.LLJJIJIL.getFollowStatus()), interfaceC120460rs6.H());
        }
        LiveIconView liveIconView = this.LLJLIL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        00fM.e5(liveIconView, 1.0f);
        030i r0 = this.LLJL;
        00fM.g5(r0 != null ? r0 : null, 1.0f);
    }

    public final void LJJZZI(Long l, boolean z) {
        this.LLLLLL = l;
        if (C126240s3k.LIZ(this.LLJJJ)) {
            View view = this.LLJLILLLLZIIL;
            if (view == null) {
                view = null;
            }
            0RuM.LJI(view);
            ViewGroup viewGroup = this.LLJLLIL;
            if (viewGroup != null) {
                0RuM.LJI(viewGroup);
                return;
            }
            return;
        }
        C120310rrr c120310rrr = this.LLLJL;
        if (c120310rrr.LIZJ) {
            return;
        }
        if (MultiGuestFollowBackGuideSetting.INSTANCE.enableManagePanelFollowOpt()) {
            if (z) {
                ViewGroup viewGroup2 = c120310rrr.LIZLLL;
                if (viewGroup2 != null) {
                    0RuM.LJI(viewGroup2);
                    return;
                }
                return;
            }
            ViewGroup viewGroup3 = c120310rrr.LIZLLL;
            if (viewGroup3 != null) {
                060E.LJIILL(0, viewGroup3);
            }
            c120310rrr.LIZ(l, z);
            return;
        }
        if (z) {
            0353 r0 = c120310rrr.LIZ;
            if (r0 != null) {
                0RuM.LJI(r0);
                return;
            }
            return;
        }
        0353 r02 = c120310rrr.LIZ;
        if (r02 != null) {
            060E.LJIILL(0, r02);
        }
    }

    public final void LJJZZIII(List<GuestInvitePanelResp.ListUser> list) {
        ArrayList arrayList;
        C120350rrv c120350rrv;
        if (this.LLLLII && this.LLLLIIIILLL == EnumC113240rbe.V3 && MultiGuestGuestManagePanelOptSetting.isV2() && list.size() >= 3) {
            List list2 = this.LLLLILI.LL;
            if (!(list2 instanceof C131840sOy) || (arrayList = (ArrayList) list2) == null) {
                return;
            }
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (it.next() instanceof C120350rrv) {
                    if (i >= 0) {
                        Object obj = arrayList.get(i);
                        if (!(obj instanceof C120350rrv) || (c120350rrv = (C120350rrv) obj) == null) {
                            return;
                        }
                        C120350rrv c120350rrv2 = new C120350rrv(c120350rrv.LIZ, 03SI.LLI(list, 3));
                        arrayList.set(i, c120350rrv2);
                        this.LLLLILI.notifyItemChanged(i, c120350rrv2);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public final void LJL() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForItemId;
        C120510rsB c120510rsB;
        C120500rsA c120500rsA;
        C120510rsB c120510rsB2;
        C120500rsA c120500rsA2;
        C120520rsC c120520rsCLJJJJLI = LJJJJLI();
        if (c120520rsCLJJJJLI != null) {
            if (!this.LLLLII) {
                RecyclerView recyclerView = this.LLLLIL;
                RecyclerView.ViewHolder viewHolderFindViewHolderForItemId2 = recyclerView != null ? recyclerView.findViewHolderForItemId(2131368744) : null;
                if ((viewHolderFindViewHolderForItemId2 instanceof C120510rsB) && (c120510rsB2 = (C120510rsB) viewHolderFindViewHolderForItemId2) != null) {
                    c120510rsB2.h6(c120520rsCLJJJJLI);
                }
            } else if (0S5c.LIZJ()) {
                try {
                    RecyclerView recyclerView2 = this.LLLLIL;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForItemId3 = recyclerView2 != null ? recyclerView2.findViewHolderForItemId(2131368744) : null;
                    C120500rsA c120500rsA3 = viewHolderFindViewHolderForItemId3 instanceof C120500rsA ? (C120500rsA) viewHolderFindViewHolderForItemId3 : null;
                    if (c120520rsCLJJJJLI.LJIIJ) {
                        if (c120500rsA3 != null) {
                            c120500rsA3.h6(c120520rsCLJJJJLI);
                        } else {
                            int iIndexOf = this.LLJJJJLIIL.LIZ.indexOf("zoom");
                            C131840sOy c131840sOy = new C131840sOy();
                            c131840sOy.addAll(this.LLLLILI.LL);
                            03S5.LJJIIJ(c131840sOy, true, AFwS202S0000000_24_I1.get$arr$(253));
                            if (iIndexOf > c131840sOy.size() || iIndexOf < 0) {
                                c131840sOy.add(c120520rsCLJJJJLI);
                            } else {
                                c131840sOy.add(iIndexOf, c120520rsCLJJJJLI);
                            }
                            0Rv8 r0 = this.LLLLILI;
                            r0.LL = c131840sOy;
                            r0.notifyDataSetChanged();
                        }
                    } else if (c120500rsA3 != null) {
                        C131840sOy c131840sOy2 = new C131840sOy();
                        c131840sOy2.addAll(this.LLLLILI.LL);
                        03S5.LJJIIJ(c131840sOy2, true, AFwS202S0000000_24_I1.get$arr$(254));
                        0Rv8 r02 = this.LLLLILI;
                        r02.LL = c131840sOy2;
                        r02.notifyDataSetChanged();
                    }
                } catch (Throwable unused) {
                }
            } else {
                RecyclerView recyclerView3 = this.LLLLIL;
                RecyclerView.ViewHolder viewHolderFindViewHolderForItemId4 = recyclerView3 != null ? recyclerView3.findViewHolderForItemId(2131368744) : null;
                if ((viewHolderFindViewHolderForItemId4 instanceof C120500rsA) && (c120500rsA2 = (C120500rsA) viewHolderFindViewHolderForItemId4) != null) {
                    c120500rsA2.h6(c120520rsCLJJJJLI);
                }
            }
        }
        C120520rsC c120520rsCLJJJ = LJJJ();
        if (c120520rsCLJJJ != null) {
            if (this.LLLLII) {
                RecyclerView recyclerView4 = this.LLLLIL;
                viewHolderFindViewHolderForItemId = recyclerView4 != null ? recyclerView4.findViewHolderForItemId(2131368738) : null;
                if (!(viewHolderFindViewHolderForItemId instanceof C120500rsA) || (c120500rsA = (C120500rsA) viewHolderFindViewHolderForItemId) == null) {
                    return;
                }
                c120500rsA.h6(c120520rsCLJJJ);
                return;
            }
            RecyclerView recyclerView5 = this.LLLLIL;
            viewHolderFindViewHolderForItemId = recyclerView5 != null ? recyclerView5.findViewHolderForItemId(2131368738) : null;
            if (!(viewHolderFindViewHolderForItemId instanceof C120510rsB) || (c120510rsB = (C120510rsB) viewHolderFindViewHolderForItemId) == null) {
                return;
            }
            c120510rsB.h6(c120520rsCLJJJ);
        }
    }

    public final void LJLIIIL(final String str, final DialogInterface dialogInterface, final boolean z, boolean z2, boolean z3, boolean z4) {
        0H4W.LJIIJJI().LJII(this.LLJJLIIIJLLLLLLLZ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoom"), new Pair("step", "entrance")}));
        0TeH r2 = this.oZoomService;
        if (r2 != null) {
            r2.LIZJ(str, new C0rTN() { // from class: X.0rcv
                @Override // X.C0rTN
                public final void LIZ(int i, String str2, String str3, Throwable th) {
                    C121850ruL.LIZ(i, "zoom", z ? "zoom_min" : "zoom_max", 0L, "guest", "http_fail", str3);
                    0H4W r5 = 0H4W.LJIIJJI();
                    String str4 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("action", "zoom");
                    pairArr[1] = new Pair("step", "onZoomFail");
                    pairArr[2] = new Pair("errorCode", Integer.valueOf(i));
                    pairArr[3] = new Pair("errorMessage", str3);
                    pairArr[4] = new Pair("throwable", th != null ? th.getMessage() : null);
                    r5.LJII(str4, 02y9.LJIILJJIL(pairArr));
                    DialogInterface dialogInterface2 = dialogInterface;
                    if (dialogInterface2 != null) {
                        dialogInterface2.dismiss();
                    }
                    Integer numValueOf = Integer.valueOf(i);
                    C120290rrp c120290rrp = this.LIZ;
                    C113250rbf.LJII(numValueOf, str3, th, c120290rrp.LLJJIJIIJIL, c120290rrp.LLJJJJ, c120290rrp.LLJJJ);
                }

                @Override // X.C0rTN
                public final void LIZIZ(String str2) {
                    DataChannel dataChannel;
                    0H4W.LJIIJJI().LJII(this.LIZ.LLJJLIIIJLLLLLLLZ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoom"), new Pair("step", "onZoomSuccess")}));
                    if (0BDo.LJJIII(UserService.getInstance().user().LJIIL())) {
                        if (z) {
                            10Sx.LJFF(2131846324);
                        } else {
                            10Sx.LJFF(2131846322);
                        }
                    }
                    DialogInterface dialogInterface2 = dialogInterface;
                    if (dialogInterface2 != null) {
                        dialogInterface2.dismiss();
                    }
                    if (z || (dataChannel = this.LIZ.LLJJJJ) == null) {
                        return;
                    }
                    dataChannel.Ua3(MultiGuestExpandEvent.class);
                }

                @Override // X.C0rTN
                public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
                    037m r4 = C0rUI.LIZ(this.LIZ.LLJJIJIIJIL, true, (PosIdentity) ListProtector.get(list, 0), (PosIdentity) ListProtector.get(list, 1), new AwS108S1100000_24_I1(str, (String) function1, (Function1<? super 0Oqo, Unit>) 16));
                    r4.setOnDismissListener(new ADListenerS61S1200000_24_I1(r4, this.LIZ, str, 4));
                    00fM.J4(r4);
                    C0rUO.LJIIJ(str, false);
                }
            }, true, z3, z4, z2, C0rXA.FROM_MULTI_GUEST_MANAGE_PANEL, (C0s4W) null);
        }
        if (z) {
            C0rUO.LJIIJJI(24, this.LLJJJ.getId(), "click", null, false);
        }
        dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r14) {
        /*
            Method dump skipped, instructions count: 795
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120290rrp.onClick(android.view.View):void");
    }
}
