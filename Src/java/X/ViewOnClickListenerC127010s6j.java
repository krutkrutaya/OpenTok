package X;

import Y.ADListenerS417S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.liveinteract.api.ZoomedPositionsUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.gift.MultiGuestGiftSwitchTargetDialog;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestIconResourceOptSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC127010s6j extends 0TF7 implements View.OnClickListener, InterfaceC127060s6o {
    public final 03D3<List<User>> LLJJJJ;
    public final 03D3<Integer> LLJJJJJIL;
    public final 03D3<Long> LLJJJJLIIL;
    public final 03D3<Integer> LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final DataChannel LLJLIL;
    public final Runnable LLJLILLLLZIIL;
    public 0TF4 LLJLL;
    public View LLJLLIL;
    public User LLJLLL;
    public ConstraintLayout LLJZ;
    public 030i LLJZIJLIL;
    public 0354 LLL;
    public ViewGroup LLLF;
    public ConstraintLayout LLLFF;
    public TextView LLLFFI;
    public LiveIconView LLLFZ;
    public Drawable LLLI;
    public Drawable LLLII;
    public boolean LLLIIII;
    public 030i LLLIIIIL;
    public 0329 LLLIIIL;
    public RecyclerView LLLIIL;
    public final 02zH LLLIILIL;
    public C127020s6k LLLIL;
    public int LLLILZ;
    public final List<User> LLLILZJ;
    public Long LLLILZLLLI;
    public Integer LLLIZZ;
    public final 03zJ LLLJ;
    public User LLLJIL;
    public final 02zH LLLJL;
    public MultiGuestGiftSwitchTargetDialog LLLL;
    public final 02zH LLLLII;
    public boolean LLLLIIIILLL;
    public List<LinkListUser> LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public final C0rR2 LLLLIL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0rR2] */
    public ViewOnClickListenerC127010s6j(Context context, 03D9 r4, 03DB r5, 03DB r6, 03DB r7, String str, boolean z, int i, DataChannel dataChannel, 0TF8 r12, 0TF4 r13) {
        super(context, i);
        this.LLJJJJ = r4;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = r6;
        this.LLJJL = r7;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = z;
        this.LLJLIL = dataChannel;
        this.LLJLILLLLZIIL = r12;
        this.LLJLL = r13;
        this.LLLIILIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(261));
        this.LLLILZJ = new ArrayList();
        this.LLLJ = new 03zJ();
        this.LLLJL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 853));
        this.LLLLII = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(260));
        this.LLLLIIL = 03FD.INSTANCE;
        this.LLLLIL = new 0SAW() { // from class: X.0rR2
            public final void LIZ(long j, 0Tov r3) {
            }

            public final void LIZIZ(0Uc3 r1) {
            }

            public final void LJ(String str2, 0Tov r2, 0W61 r3) {
            }

            public final void LJIIIZ(long j, 0Tov r3, 0XFZ r42) {
            }

            public final void LJIIL(long j, 0Tov r3) {
            }

            public final void LJIILLIIL(String str2, boolean z2) {
            }

            @06mP
            public final void LJIIZILJ(Map<String, String> map) {
            }

            public final void LJIJJ(int i2, int i3, int i4) {
            }

            public final void LJIL() {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJZLJL(String str2, float f, float f2) {
            }

            public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
            }

            public final void LJJIIZI(0XDs r1) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIIJI(0Uc3 r1) {
            }

            @06mP
            public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJI(String str2, boolean z2) {
            }

            public final void LJJJIL(0Uc3 r1) {
            }

            public final void LJJJJI(String str2, boolean z2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJJJLI(java.lang.String r6, long r7) {
                /*
                    r5 = this;
                    X.0s6j r0 = r5.LL
                    com.bytedance.android.live.base.model.user.User r4 = r0.LLLJIL
                    r3 = 0
                    if (r4 == 0) goto L39
                    com.bytedance.android.live.base.model.user.User r1 = r0.LLJLLL
                    if (r1 == 0) goto L47
                    X.0PqQ r0 = X.0PqQ.LIZ
                    r0.getClass()
                    boolean r1 = X.0PqQ.LJIJJ(r1)
                    r0 = 1
                    if (r1 != r0) goto L47
                    X.0J2s r1 = X.0J2s.LIZIZ
                    java.lang.String r0 = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"
                    java.lang.Object r1 = r1.LJIIIZ(r0)
                    boolean r0 = r1 instanceof X.0TxP
                    if (r0 == 0) goto L39
                    X.0TxP r1 = (X.0TxP) r1
                    if (r1 == 0) goto L39
                    X.0TfV r2 = r1.LIZ()
                    if (r2 == 0) goto L39
                    long r0 = r4.getId()
                    com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = X.0SAU.LJIIIZ(r2, r0)
                L35:
                    if (r0 == 0) goto L39
                    java.lang.String r3 = r0.mInteractIdStr
                L39:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r3)
                    if (r0 == 0) goto L46
                    X.0s6j r0 = r5.LL
                    java.lang.Runnable r0 = r0.LLJLILLLLZIIL
                    r0.run()
                L46:
                    return
                L47:
                    X.0J2s r1 = X.0J2s.LIZIZ
                    java.lang.String r0 = "MULTI_GUEST_V3_GUEST_USER_MANAGER"
                    java.lang.Object r1 = r1.LJIIIZ(r0)
                    boolean r0 = r1 instanceof X.0SAb
                    if (r0 == 0) goto L39
                    X.0SAb r1 = (X.0SAb) r1
                    if (r1 == 0) goto L39
                    X.0TfV r2 = r1.LIZ()
                    if (r2 == 0) goto L39
                    long r0 = r4.getId()
                    com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser r0 = X.0SAU.LJIIJJI(r2, r0)
                    if (r0 == 0) goto L39
                    com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = X.0BDo.LIZ(r0)
                    goto L35
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0rR2.LJJJJLI(java.lang.String, long):void");
            }

            public final void LJJJLIIL() {
            }

            @06mP
            public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJZ(int i2, 0XRe r2) {
            }

            public final void LJJL(Map<String, MicPositionContentInfo> map) {
            }

            public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
            }

            public final void LJJLIIIJLJLI(int i2, String str2) {
            }

            public final void LJJLIIJ() {
            }

            @06mP
            public final void LJJLJ(String str2) {
            }

            public final void LJJLJLI() {
            }

            public final void LJJLL(int i2, int i3) {
            }

            public final void LJJZ(0PnL r1, boolean z2, LinkCoreError linkCoreError) {
            }

            public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
            }

            public final void LJLI(0PnL r1, int i2, int i3) {
            }

            public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LJLIIL(0PnL r1, String str2, String str3) {
            }

            public final void LJLILLLLZI(long j, 0PnL r3) {
            }

            public final void LJLJJL(0PnL r1, int i2, 0S7R r3, String str2, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
            }

            public final void LJLJLJ(int i2, 0PnL r2) {
            }

            public final void LJLLLL(0PnL r1, int i2, 0S7R r3, String str2, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
            }

            public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
            }

            public final void LJZL(0PnL r1, int i2, 0TXw r3, String str2, CustomLinkMessage customLinkMessage) {
            }

            public final void LLF(0PnL r1, String str2, String str3) {
            }

            public final void LLFFF(0PnL r2, LeaveMessage leaveMessage) {
                this.LL.getClass();
            }

            public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
            }

            public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
            }

            public final void LLIIIL() {
            }

            public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
            }

            public final void LLIILII(0PnL r1, 0TYc r2) {
            }

            @06mP
            public final void LLILIL(String str2, boolean z2, boolean z3) {
            }

            public final void LLJL(0PnL r1, String str2) {
            }

            public final void LLJLILLLLZIIL(0PnL r1, String str2) {
            }

            public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
            }

            public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
            }

            public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
            }

            public final void LLLIIII(0PnL r1) {
            }

            public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
            }

            public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
            }

            public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
            }

            public final void LLLLIL(String str2) {
            }

            public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
            }

            public final void LLLLL(0PnL r2, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
                this.LL.LLJLILLLLZIIL.run();
            }

            public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
            }

            public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
            }

            public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
            }

            public final void LLLLZLLLI(0PnL r1) {
            }

            public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
            }

            public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
            }

            public final 1KKk U(0PnL r2) {
                return null;
            }

            @06mP
            public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
            }

            public final void c(List<LinkUser> list) {
            }

            public final void d0(String str2, String str3) {
            }

            public final void e4(String str2, SurfaceView surfaceView) {
            }

            public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
            }

            public final void f4(String str2, SurfaceView surfaceView) {
            }

            public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
            }

            public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
            }

            public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
            }

            public final void r(0PnL r1, String str2) {
            }

            public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
            }

            public final void u0(0PnL r1) {
            }

            public final void w0(0PnL r1, int i2) {
            }
        };
    }

    @Override // X.InterfaceC127060s6o
    public final void LJIIL(0TF4 r2) {
        if (Intrinsics.LJI(this.LLJLL, r2)) {
            return;
        }
        this.LLJLL = r2;
        LJJJJIZL();
    }

    public final void LJJIII() {
        this.LLLJ.LJ();
        this.LLJLIL.Oa3(this);
        MultiGuestGiftSwitchTargetDialog multiGuestGiftSwitchTargetDialog = this.LLLL;
        if (multiGuestGiftSwitchTargetDialog == null || !multiGuestGiftSwitchTargetDialog.isShowing()) {
            return;
        }
        MultiGuestGiftSwitchTargetDialog multiGuestGiftSwitchTargetDialog2 = this.LLLL;
        if (multiGuestGiftSwitchTargetDialog2 != null) {
            multiGuestGiftSwitchTargetDialog2.dismiss();
        }
        this.LLLL = null;
    }

    public final void LJJIIJZLJL() {
    }

    public final void LJJIIZI() {
        0J9T.LJIIIIZZ().Hb(this.LLLLIL);
    }

    public final void LJJIJIIJI() {
        String strValueOf;
        this.LLJLLL = UserService.getInstance().user().LJIIL();
        ViewGroup viewGroup = this.LLLF;
        if (viewGroup != null) {
            00fM.N7(viewGroup, this);
        }
        ConstraintLayout constraintLayout = this.LLLFF;
        if (constraintLayout != null) {
            00fM.b8(constraintLayout, this);
        }
        User user = (User) this.LLLJL.getValue();
        User user2 = (User) 03SI.LJJLIIIIJ(this.LLLILZJ);
        String str = this.LLJJLIIIJLLLLLLLZ;
        boolean z = this.LLLLIILL;
        boolean zLJJJJL = LJJJJL();
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (str != null) {
            map.put("gift_enter_from", str);
        }
        map.put("user_type", 0Sef.LJIILL(UserService.getInstance().user().LJIIL()));
        if (user2 != null) {
            map.put("to_user_type", zLJJJJL ? "all" : 0Sef.LJIILL(user2));
        }
        if (!zLJJJJL) {
            strValueOf = String.valueOf(user2 != null ? Long.valueOf(user2.getId()) : null);
        } else if (!Intrinsics.LJI(str, "anchor_link_guest")) {
            Room roomLIZJ = 0RnD.LIZJ();
            strValueOf = String.valueOf(roomLIZJ != null ? roomLIZJ.getOwnerUserId() : 0L);
        } else if (user == null || (strValueOf = user.getIdStr()) == null) {
            strValueOf = "";
        }
        map.put("to_user_id", strValueOf);
        map.put("is_back", z ? "1" : "0");
        0TdN.LIZ("livesdk_gift_recipient_switch_entrance_show", map, (Double) null, true);
        this.LLLLIILL = false;
        this.LLJLIL.Sa3(ZoomedPositionsUpdateEvent.class, this, new AwS545S0100000_24_I1(this, 817));
    }

    public final void LJJJI() {
        super/*X.0P2X*/.LJJJI();
        0J9T.LJIIIIZZ().dk(this.LLLLIL);
    }

    public final Pair<View, 00DJ> LJJJIL(Context context, ViewGroup viewGroup, LayoutInflater layoutInflater) {
        ViewGroup.LayoutParams layoutParams;
        View viewXe = 00fM.xe(2131569901, 00fM.gf(context), viewGroup, false);
        this.LLJLLIL = viewXe;
        this.LLJZIJLIL = viewXe.findViewById(2131396921);
        0354 r7 = viewXe.findViewById(2131377881);
        if (r7 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131107580, context);
            if (numLIZJ != null) {
                r7.setBackgroundColor(numLIZJ.intValue());
            }
            r7.setPadding(0RuM.LIZ(1), 0RuM.LIZ(1), 0RuM.LIZ(1), 0RuM.LIZ(1));
        } else {
            r7 = null;
        }
        this.LLL = r7;
        this.LLLF = (ViewGroup) viewXe.findViewById(2131374577);
        this.LLLFF = viewXe.findViewById(2131396917);
        this.LLJZ = viewXe.findViewById(2131367514);
        this.LLLFFI = (TextView) viewXe.findViewById(2131399147);
        this.LLLIIIL = viewXe.findViewById(2131399200);
        TextView textView = this.LLLFFI;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131846611));
        }
        this.LLLIIL = viewXe.findViewById(2131390585);
        this.LLLIL = (C127020s6k) viewXe.findViewById(2131399997);
        RecyclerView recyclerView = this.LLLIIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(context, 0, false));
        }
        RecyclerView recyclerView2 = this.LLLIIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter((00I3) this.LLLIILIL.getValue());
        }
        RecyclerView recyclerView3 = this.LLLIIL;
        if (recyclerView3 != null) {
            recyclerView3.addItemDecoration(new 00IC() { // from class: X.0s6m
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView4, 00IM r6) {
                    super.LIZIZ(rect, view, recyclerView4, r6);
                    if (recyclerView4.getChildAdapterPosition(view) > 0) {
                        if (050n.LJJ()) {
                            rect.right = 0RuM.LIZ(-8);
                        } else {
                            rect.left = 0RuM.LIZ(-8);
                        }
                    }
                }
            });
        }
        030i r0 = viewXe.findViewById(2131400044);
        this.LLLIIIIL = r0;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 8);
        }
        0329 r02 = this.LLLIIIL;
        if (r02 != null) {
            00fM.LLJJJIL(r02, 8);
        }
        030i r2 = this.LLLIL;
        if (r2 != null) {
            r2.setTextColor(050n.LIZLLL(2131107788, ((0P2X) this).LL));
        }
        030i r03 = this.LLLIL;
        if (r03 != null && (layoutParams = r03.getLayoutParams()) != null) {
            ((00DJ) layoutParams).startToEnd = 2131400044;
        }
        030i r1 = this.LLLIL;
        if (r1 != null) {
            0H7a.LJLJLLL(LJJJJJ(6), r1);
        }
        0H7a.LJLLILLLL(this.LLLIIL, false);
        LJJJJJL(viewXe);
        LJJJJIZL();
        this.LLJJJJ.LJL(new AfS133S0100000_24_I1(this, 202));
        this.LLJJJJJIL.LJL(new AfS133S0100000_24_I1(this, 203));
        this.LLJJJJLIIL.LJL(new AfS133S0100000_24_I1(this, 204));
        this.LLJJL.LJL(new AfS133S0100000_24_I1(this, 205));
        return new Pair<>(viewXe, (Object) null);
    }

    public final void LJJJJI(String str, boolean z) {
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = z;
        LJJJJ();
    }

    public final void LJJJJIZL() {
        ConstraintLayout constraintLayout = this.LLJZ;
        if (constraintLayout == null) {
            return;
        }
        if (!this.LLLIIII) {
            this.LLLI = constraintLayout.getBackground();
            LiveIconView liveIconView = this.LLLFZ;
            this.LLLII = liveIconView != null ? liveIconView.getBackground() : null;
            this.LLLIIII = true;
        }
        0TF4 r6 = this.LLJLL;
        if (r6 == null) {
            constraintLayout.setBackground(this.LLLI);
            LiveIconView liveIconView2 = this.LLLFZ;
            if (liveIconView2 != null) {
                liveIconView2.setBackground(this.LLLII);
                return;
            }
            return;
        }
        int i = r6.LIZ;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(0RuM.LIZ(18));
        gradientDrawable.setColor(i);
        constraintLayout.setBackground(gradientDrawable);
        LiveIconView liveIconView3 = this.LLLFZ;
        if (liveIconView3 != null) {
            int i2 = r6.LIZIZ;
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(0RuM.LIZ(18));
            gradientDrawable2.setColor(i2);
            liveIconView3.setBackground(gradientDrawable2);
        }
    }

    public final int LJJJJJ(int i) {
        return 05Bb.LIZJ(i * ((0P2X) this).LL.getResources().getDisplayMetrics().density);
    }

    public final void LJJJJJL(View view) {
        030i r0 = view.findViewById(2131400044);
        this.LLLIIIIL = r0;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 8);
        }
        ViewGroup viewGroup = this.LLLF;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        this.LLLFZ = view.findViewById(2131376183);
        030i r2 = this.LLJZIJLIL;
        if (r2 != null) {
            r2.setTextColor(050n.LIZLLL(2131107788, ((0P2X) this).LL));
        }
        LiveIconView liveIconView = this.LLLFZ;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 0);
        }
        LiveIconView liveIconView2 = this.LLLFZ;
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, this);
        }
        ConstraintLayout constraintLayout = this.LLLFF;
        if (constraintLayout != null) {
            00DJ layoutParams = constraintLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r02 = layoutParams;
            r02.horizontalChainStyle = -1;
            r02.startToStart = 0;
            r02.endToStart = 2131376183;
            ((ViewGroup.MarginLayoutParams) r02).width = 0;
            00fM.U5(constraintLayout, r02);
        }
        0354 r22 = this.LLL;
        if (r22 != null) {
            00DJ layoutParams2 = r22.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r1 = layoutParams2;
            r1.startToStart = -1;
            r1.startToEnd = 2131400044;
            r1.endToStart = 2131367534;
            r1.endToEnd = -1;
            00fM.U5(r22, r1);
        }
        0354 r12 = this.LLL;
        if (r12 != null) {
            0H7a.LJLJLLL(LJJJJJ(8), r12);
        }
        LJJJJLL(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if (r5 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJL() {
        /*
            r10 = this;
            java.util.List<com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser> r0 = r10.LLLLIIL
            java.util.Iterator r9 = r0.iterator()
        L6:
            boolean r1 = r9.hasNext()
            r0 = 1
            if (r1 == 0) goto L3a
            java.lang.Object r8 = r9.next()
            com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser r8 = (com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser) r8
            java.util.List<com.bytedance.android.live.base.model.user.User> r0 = r10.LLLILZJ
            java.util.Iterator r7 = r0.iterator()
        L19:
            boolean r0 = r7.hasNext()
            r6 = 0
            if (r0 == 0) goto L39
            java.lang.Object r5 = r7.next()
            r1 = r5
            com.bytedance.android.live.base.model.user.User r1 = (com.bytedance.android.live.base.model.user.User) r1
            com.bytedance.android.live.base.model.user.User r0 = r8.user
            if (r0 == 0) goto L19
            long r3 = r1.getId()
            long r1 = r0.getId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L19
            if (r5 != 0) goto L6
        L39:
            return r6
        L3a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC127010s6j.LJJJJL():boolean");
    }

    public final void LJJJJLI() {
        ConstraintLayout constraintLayout = this.LLLFF;
        if (constraintLayout != null) {
            00DJ layoutParams = constraintLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r1 = layoutParams;
            r1.endToStart = 2131376183;
            r1.endToEnd = -1;
            00fM.U5(constraintLayout, r1);
        }
        030i r2 = this.LLLIL;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r12 = (00DJ) layoutParams2;
            r12.endToEnd = -1;
            r12.horizontalBias = 0.5f;
            r12.setMarginEnd(0);
            00fM.U5(r2, r12);
        }
    }

    public final void LJJJJLL(boolean z) {
        030i r3 = this.LLJZIJLIL;
        if (r3 != null) {
            00DJ layoutParams = r3.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r2 = layoutParams;
            if (z) {
                r2.endToStart = 2131399200;
                r2.endToEnd = -1;
                r2.horizontalWeight = 1.0f;
            } else {
                r2.endToStart = -1;
                r2.endToEnd = 0;
                r2.horizontalWeight = -1.0f;
            }
            00fM.U5(r3, r2);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0s6k, android.widget.TextView] */
    public final void LJJJJZ(List<? extends User> list) {
        if (list == null || ((ArrayList) list).size() <= 1) {
            View view = this.LLJLLIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            0H7a.LJLLILLLL(this.LLLIL, false);
            030i r0 = this.LLLIIIIL;
            if (r0 != null) {
                0RuM.LJI(r0);
                return;
            }
            return;
        }
        if (this.LLLILZ <= 0) {
            View view2 = this.LLJLLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        0H7a.LJLLILLLL(this.LLLIL, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "(");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        TuxIconDrawable tuxIconDrawableLJJJJZI = MultiGuestIconResourceOptSetting.INSTANCE.isEnable() ? 0BDo.LJJJJZI(2130773408, ((0P2X) this).LL, Integer.valueOf(0RuM.LIZ(12)), Integer.valueOf(0RuM.LIZ(12))) : C123250rwb.LIZ(2130975730);
        if (tuxIconDrawableLJJJJZI != null) {
            tuxIconDrawableLJJJJZI.setBounds(0, 0, 0RuM.LIZ(12), 0RuM.LIZ(12));
        } else {
            tuxIconDrawableLJJJJZI = null;
        }
        try {
            spannableStringBuilder.setSpan(new 0cdL(tuxIconDrawableLJJJJZI), length, length2, 33);
        } catch (Throwable unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(this.LLLILZ);
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        spannableStringBuilder.append((CharSequence) ")");
        if (!this.LLLLIILLL) {
            030i r02 = this.LLLIIIIL;
            if (r02 != null) {
                0RuM.LJI(r02);
            }
            030i r03 = this.LLLIL;
            if (r03 != null) {
                r03.setText(spannableStringBuilder);
                return;
            }
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(050n.LJIJI(2131846608));
        int i = ((0P2X) this).LL.getResources().getDisplayMetrics().widthPixels / 2;
        030i r04 = this.LLLIIIIL;
        int iLJJJJJ = ((i - LJJJJJ(36)) - (r04 != null ? r04.getWidth() : 0)) - LJJJJJ(30);
        ?? r4 = this.LLLIL;
        if (r4 == 0) {
            030i r05 = this.LLLIIIIL;
            if (r05 != null) {
                0RuM.LJI(r05);
                return;
            }
            return;
        }
        if (r4.getGiftIconTextMaxWidth() == 0) {
            r4.setGiftIconTextMaxWidth(iLJJJJJ);
        }
        030i r06 = this.LLLIIIIL;
        if (r06 != null) {
            060E.LJIILL(0, r06);
        }
        030i r8 = this.LLLIIIIL;
        r4.setTextSize(14.0f);
        if (r8 != null) {
            r8.setTextSize(13.0f);
        }
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) spannableStringBuilder2).append((CharSequence) spannableStringBuilder);
        if (r4.getPaint().measureText(spannableStringBuilderAppend.toString()) > r4.LLJLL) {
            int i2 = 13;
            do {
                float f = i2;
                r4.setTextSize(f);
                if (r8 != null) {
                    r8.setTextSize(f);
                }
                if (r4.getPaint().measureText(spannableStringBuilderAppend.toString()) < r4.LLJLL) {
                    break;
                } else {
                    i2--;
                }
            } while (9 < i2);
        }
        if (r4.getPaint().measureText(spannableStringBuilderAppend.toString()) > r4.LLJLL && spannableStringBuilder2.length() > 1) {
            spannableStringBuilderAppend = spannableStringBuilder2.replace(spannableStringBuilder2.length() / 2, spannableStringBuilder2.length(), (CharSequence) "...").append((CharSequence) spannableStringBuilder);
        }
        r4.setText(spannableStringBuilderAppend);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strValueOf;
        MultiGuestGiftSwitchTargetDialog multiGuestGiftSwitchTargetDialog;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJI()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0J5P.BIZ.getValue());
            sbLIZ.append("_MultiGuestGiftSwitchTargetLeaf_");
            sbLIZ.append(232);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fast click ");
            sbLIZ2.append(view);
            sbLIZ2.append(", so return");
            0J5Q.LJIIZILJ(strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            return;
        }
        if (!Intrinsics.LJI(view, this.LLLF) && !Intrinsics.LJI(view, this.LLLFZ)) {
            if (Intrinsics.LJI(view, this.LLLFF) && ((ArrayList) this.LLLILZJ).size() <= 1 && 0PqQ.LJ("openUserProfile", ((0P2X) this).LL, this.LLLJ)) {
                UserProfileEvent userProfileEvent = new UserProfileEvent(this.LLLJIL, 0PqQ.LJIJJLI(Long.valueOf(UserService.getInstance().user().getCurrentUserId())) ? "live_anchor_c_audience" : "live_audience_c_audience");
                userProfileEvent.mReportType = "report_user";
                userProfileEvent.mSource = "guest_connection";
                userProfileEvent.mClickUserPosition = "gift_panel";
                userProfileEvent.clickModule = "multi_guest_gift_panel";
                0IRU.LIZ().LIZIZ(userProfileEvent);
                return;
            }
            return;
        }
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null) {
            dataChannel.L90(GiftDialogDismissEvent.class, Boolean.TRUE);
        }
        boolean z = ((ArrayList) this.LLLILZJ).size() > 1;
        if (this.LLLL == null) {
            ArrayList arrayList = new ArrayList();
            if (!z) {
                Iterator<T> it = this.LLLLIIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    User user = ((LinkListUser) next).user;
                    Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
                    User user2 = this.LLLJIL;
                    if (Intrinsics.LJI(lValueOf, user2 != null ? Long.valueOf(user2.getId()) : null)) {
                        if (next != null) {
                            arrayList.add(next);
                        }
                    }
                }
            } else {
                arrayList.addAll(this.LLLLIIL);
            }
            User user3 = this.LLLJIL;
            boolean z2 = this.LLJL;
            String str = this.LLJJLIIIJLLLLLLLZ;
            List<LinkListUser> list = this.LLLLIIL;
            Long l = this.LLLILZLLLI;
            Integer num = this.LLLIZZ;
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 852);
            MultiGuestGiftSwitchTargetDialog.LLJLL = user3;
            MultiGuestGiftSwitchTargetDialog.LLJLLIL = arrayList;
            MultiGuestGiftSwitchTargetDialog.LLJLLL = z2;
            MultiGuestGiftSwitchTargetDialog.LLJZ = str;
            MultiGuestGiftSwitchTargetDialog multiGuestGiftSwitchTargetDialog2 = new MultiGuestGiftSwitchTargetDialog();
            ((ArrayList) multiGuestGiftSwitchTargetDialog2.LLJJL).addAll(list);
            multiGuestGiftSwitchTargetDialog2.LLJJLIIIJLLLLLLLZ = awS514S0100000_24_I1;
            multiGuestGiftSwitchTargetDialog2.LLJLIL = l;
            multiGuestGiftSwitchTargetDialog2.LLJLILLLLZIIL = num;
            this.LLLL = multiGuestGiftSwitchTargetDialog2;
        }
        MultiGuestGiftSwitchTargetDialog multiGuestGiftSwitchTargetDialog3 = this.LLLL;
        if (multiGuestGiftSwitchTargetDialog3 != null) {
            multiGuestGiftSwitchTargetDialog3.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 22));
        }
        FragmentManager fragmentManager = (FragmentManager) this.LLJLIL.fY(0S2W.class);
        if (fragmentManager != null && (multiGuestGiftSwitchTargetDialog = this.LLLL) != null) {
            multiGuestGiftSwitchTargetDialog.show(fragmentManager, GetNameOptExp.enable >= 0 ? "X.0s6j" : ViewOnClickListenerC127010s6j.class.getName());
        }
        User user4 = this.LLLJIL;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (str2 != null) {
            map.put("gift_enter_from", str2);
        }
        map.put("user_type", 0Sef.LJIILL(UserService.getInstance().user().LJIIL()));
        if (user4 != null) {
            map.put("to_user_type", z ? "all" : 0Sef.LJIILL(user4));
        }
        if (!z) {
            strValueOf = String.valueOf(user4 != null ? Long.valueOf(user4.getId()) : null);
        } else if (!Intrinsics.LJI(str2, "anchor_link_guest")) {
            Room roomLIZJ = 0RnD.LIZJ();
            strValueOf = String.valueOf(roomLIZJ != null ? roomLIZJ.getOwnerUserId() : 0L);
        } else if (user4 == null || (strValueOf = user4.getIdStr()) == null) {
            strValueOf = "";
        }
        map.put("to_user_id", strValueOf);
        0TdN.LIZ("livesdk_gift_recipient_switch_entrance_click", map, (Double) null, true);
    }
}
