package com.bytedance.android.live.liveinteract.multiguestv3.profile;

import X.00fM;
import X.01X7;
import X.02zF;
import X.02zH;
import X.0367;
import X.03FD;
import X.03z4;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.0BDo;
import X.0BF7;
import X.0H7a;
import X.0IRU;
import X.0J9T;
import X.0JAT;
import X.0JCy;
import X.0JD1;
import X.0MIK;
import X.0NI7;
import X.0Pfa;
import X.0RDg;
import X.0SAV;
import X.0Sko;
import X.0hG7;
import X.0qB8;
import X.10Sx;
import X.16GU;
import X.175D;
import X.1768;
import X.176Q;
import X.176Y;
import X.176e;
import X.176f;
import X.176i;
import X.176k;
import X.176s;
import X.1Kbw;
import X.AbstractC125210rzl;
import X.C0rTQ;
import X.C0rWA;
import X.C0rZA;
import X.C0rbR;
import X.C0sHJ;
import X.C117950ro3;
import X.C117960ro4;
import X.EnumC125260rzq;
import X.InterfaceC117940ro2;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.AUListenerS0S0300002_24_I1;
import Y.AcS47S0210000_24_I1;
import Y.AfS112S0200000_24_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkAnchorOpenOrClickUserCardEvent;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileStyleOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.GetRoomProfileCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestOperationCell extends AbstractC125210rzl<Boolean> implements GenericLifecycleObserver {
    public User LLJJL;
    public InterfaceC117940ro2 LLJJLIIIJLLLLLLLZ;
    public 0367 LLJL;
    public 0367 LLJLIL;
    public ValueAnimator LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final DataChannel LLJZ;
    public final 02zH LLJZIJLIL;
    public final int LLL;
    public float LLLF;
    public float LLLFF;
    public final int LLLFFI;
    public final 176s LLLFZ;
    public final boolean LLLI;
    public final Pair<Boolean, List<176Y>> LLLII;

    public MultiGuestOperationCell(176f r4) {
        super(r4);
        this.LLJZ = r4.LJIILIIL;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 315));
        this.LLL = 0RDg.LJ(2131106398, ((176e) r4).LIZ);
        this.LLLF = 4.0f;
        this.LLLFF = 5.2f;
        this.LLLFFI = 2131887824;
        ((176e) r4).LIZIZ.getLifecycle().addObserver(this);
        this.LLLFZ = 176s.MULTI_GUEST_OPERATION;
        this.LLLI = (((176e) r4).LIZJ.LJI || LJJ()) && !((!((176e) r4).LJIIIIZZ.linkInRoomEnable && !LJIJJLI()) || ((176e) r4).LIZJ.LJII || ((176e) r4).LJIIIIZZ.coHostEnable);
        this.LLLII = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel != null) {
            dataChannel.Ua3(MultiGuestOperationCellDismissEvent.class);
        }
        ValueAnimator valueAnimator = this.LLJLILLLLZIIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
    }

    public final 176s LIZLLL() {
        return this.LLLFZ;
    }

    public final int LJ() {
        return 2131568815;
    }

    public final boolean LJFF() {
        return this.LLLI;
    }

    public final Pair<Boolean, List<176Y>> LJI() {
        return this.LLLII;
    }

    public final boolean LJIIJ(User user, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJJL = user;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
        layoutParams.leftMargin = layoutParams.getMarginStart();
        layoutParams.setMarginEnd((int) 050n.LIZIZ(16.0f));
        layoutParams.rightMargin = layoutParams.getMarginEnd();
        175D r2 = 04jJ.LIZJ(ILiveProfileService.class).hW2(((0NI7) this).LL, user);
        this.LLJJLIIIJLLLLLLLZ = r2;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZ(-1, layoutParams, (ViewGroup) ((0NI7) this).LLJJIJIIJIL);
        InterfaceC117940ro2 interfaceC117940ro2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC117940ro2 == null) {
            interfaceC117940ro2 = null;
        }
        interfaceC117940ro2.getFollowStatus().observe(((0NI7) this).LL.LIZIZ, new AObserverS190S0100000_24_I1(this, 70));
        this.LLJLL = Intrinsics.LJI(obj, Boolean.TRUE);
        LJJIIZ(false);
        if (C117960ro4.LIZ(user)) {
            0H7a.LJIILL(this.LLJLIL);
        } else {
            0H7a.LLI(this.LLJLIL);
        }
        0367 r3 = this.LLJLIL;
        if (r3 != null) {
            176i r22 = 176k.LLILIL;
            ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 288);
            176e r6 = ((0NI7) this).LL;
            0BF7 r7 = 0BF7.OPERATION;
            r22.getClass();
            176i.LIZJ(r3, aCListenerS109S0100000_30_I1, false, r6, r7, "at_reply", (Map) null);
        }
        0367 r0 = this.LLJL;
        if (r0 == null || r0.getVisibility() != 0) {
            0367 r02 = this.LLJLIL;
            ViewGroup.LayoutParams layoutParams2 = r02 != null ? r02.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                marginLayoutParams.leftMargin = marginLayoutParams.getMarginStart();
            }
        }
        0IRU.LIZ().LIZJ(((0NI7) this).LL.LIZIZ, 0hG7.class).LIZ(new AfS112S0200000_24_I1(this, user, 57));
        return true;
    }

    public final void LJIIJJI() {
        View view = ((0NI7) this).LLJJIJIIJIL;
        0367 r2 = view != null ? (0367) view.findViewById(2131380023) : null;
        this.LLJL = r2;
        if (r2 != null) {
            r2.setEnabled(true);
            r2.P(LJIL());
            if (LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
                r2.setIconAttr(2131106422);
            } else {
                r2.setIcon(2130976568);
            }
            r2.setText((CharSequence) null);
        }
        View view2 = ((0NI7) this).LLJJIJIIJIL;
        0367 r1 = view2 != null ? (0367) view2.findViewById(2131363771) : null;
        this.LLJLIL = r1;
        if (r1 != null) {
            r1.P(LJIL());
        }
        if (LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
            int i = this.LLJJJ;
            int i2 = this.LLJJJJJIL;
            int i3 = this.LLJJJIL;
            int i4 = this.LLJJJJ;
            this.LLLFF = (((i - (i2 * 2)) - i3) - i4) / i4;
            this.LLLF = (((i - (i2 * 2)) - (i3 * 2)) - (i4 * 2)) / i4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(webcast.api.room.GetRoomProfileCardResponse.ResponseData r18, X.03z4<? super java.lang.Boolean> r19) {
        /*
            r17 = this;
            r5 = r19
            boolean r0 = r5 instanceof X.C117930ro1
            r1 = r17
            if (r0 == 0) goto L24
            r4 = r5
            X.0ro1 r4 = (X.C117930ro1) r4
            int r3 = r4.LLJJIJIIJIL
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto L24
            int r3 = r3 - r2
            r4.LLJJIJIIJIL = r3
        L16:
            java.lang.Object r5 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L2a
            goto L82
        L24:
            X.0ro1 r4 = new X.0ro1
            r4.<init>(r1, r5)
            goto L16
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r5)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r6 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L94
            com.bytedance.android.livesdkapi.host.IHostAppContext r6 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r6     // Catch: java.lang.Throwable -> L94
            X.0AH5 r5 = X.0AH5.LIZ()     // Catch: java.lang.Throwable -> L94
            java.lang.Class<com.bytedance.android.livesdk.chatroom.api.LinkApi> r0 = com.bytedance.android.livesdk.chatroom.api.LinkApi.class
            r5.getClass()     // Catch: java.lang.Throwable -> L94
            java.lang.Object r7 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Throwable -> L94
            com.bytedance.android.livesdk.chatroom.api.LinkApi r7 = (com.bytedance.android.livesdk.chatroom.api.LinkApi) r7     // Catch: java.lang.Throwable -> L94
            X.176e r0 = r1.LL     // Catch: java.lang.Throwable -> L94
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LJFF     // Catch: java.lang.Throwable -> L94
            long r8 = r0.getId()     // Catch: java.lang.Throwable -> L94
            int r0 = r6.appId()     // Catch: java.lang.Throwable -> L94
            long r10 = (long) r0     // Catch: java.lang.Throwable -> L94
            int r0 = r6.liveId()     // Catch: java.lang.Throwable -> L94
            long r12 = (long) r0     // Catch: java.lang.Throwable -> L94
            X.176e r0 = r1.LL     // Catch: java.lang.Throwable -> L94
            long r14 = r0.LJII     // Catch: java.lang.Throwable -> L94
            X.176Q r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L94
            boolean r0 = r0.LJI     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L6b
            r16 = 1
            goto L6d
        L6b:
            r16 = 2
        L6d:
            X.06pK r1 = r7.checkOthersPermission(r8, r10, r12, r14, r16)     // Catch: java.lang.Throwable -> L94
            X.03wu r0 = X.03wg.LIZ()     // Catch: java.lang.Throwable -> L94
            X.08tt r0 = r1.LJJIJIL(r0)     // Catch: java.lang.Throwable -> L94
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L94
            java.lang.Object r5 = X.0H7a.LJJJJZI(r0, r4)     // Catch: java.lang.Throwable -> L94
            if (r5 != r2) goto L85
            return r2
        L82:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L94
        L85:
            com.bytedance.android.live.liveinteract.multilive.model.HostCheckOtherAudienceMultiGuestPermissionResponse r5 = (com.bytedance.android.live.liveinteract.multilive.model.HostCheckOtherAudienceMultiGuestPermissionResponse) r5     // Catch: java.lang.Throwable -> L94
            com.bytedance.android.live.liveinteract.multilive.model.HostCheckOtherAudienceMultiGuestPermissionResponse$ResponseData r0 = r5.data     // Catch: java.lang.Throwable -> L94
            r4 = 0
            if (r0 == 0) goto L96
            com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo r0 = r0.otherPermissionInfo     // Catch: java.lang.Throwable -> L94
            if (r0 == 0) goto L96
            long r1 = r0.errCode     // Catch: java.lang.Throwable -> L94
            goto L98
        L94:
            r3 = 0
            goto L9c
        L96:
            r1 = 0
        L98:
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L94
        L9c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell.LJIILL(webcast.api.room.GetRoomProfileCardResponse$ResponseData, X.03z4):java.lang.Object");
    }

    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super Boolean> r3) {
        return LJIILL(responseData, r3);
    }

    public final void LJIJ(boolean z) {
        ((0NI7) this).LL.LIZLLL.dismiss();
        176e r0 = ((0NI7) this).LL;
        Room room = r0.LJFF;
        16GU r3 = new 16GU(r0.LIZ);
        r3.LJIJ(2131846552);
        r3.LJIILJJIL(2131846554, new AcS47S0210000_24_I1(this, z, room, 2));
        r3.LJIIJJI(2131846551, new 0MIK() { // from class: X.0ra9
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r3.LIZ());
        long ownerUserId = room.getOwnerUserId();
        User user = this.LLJJL;
        if (user == null) {
            user = null;
        }
        long id = user.getId();
        long id2 = room.getId();
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJIILJJIL(ownerUserId, id, id2, z, false, 0JCy.LJII());
    }

    public final 0367 LJIJI() {
        return (0367) this.LLJZIJLIL.getValue();
    }

    public final boolean LJIJJ() {
        if (!LJJ() || !C117950ro3.LIZIZ(((0NI7) this).LL.LJFF) || !Intrinsics.LJI(((0NI7) this).LL.LJIIIIZZ.mSource, "guest_connection") || !Intrinsics.LJI(((0NI7) this).LL.LJIIIIZZ.clickModule, "multi_guest_panel_head")) {
            return false;
        }
        if (((0NI7) this).LL.LJIIIIZZ.getMultiGuestOutsideRoomInviteItemType() == 4 || ((0NI7) this).LL.LJIIIIZZ.getMultiGuestOutsideRoomInviteItemType() == 6) {
            return (((0NI7) this).LL.LJIIIIZZ.getMultiGuestOutsideRoomInviteWithResultAction() == null && ((0NI7) this).LL.LJIIIIZZ.getMultiGuestOutsideRoomInviteAction() == null) ? false : true;
        }
        return false;
    }

    public final boolean LJIJJLI() {
        176e r2 = ((0NI7) this).LL;
        return (r2.LIZJ.LJI && r2.LJIIIIZZ.getMultiGuestOutsideRoomInviteAction() != null) || LJIJJ();
    }

    public final int LJIL() {
        return LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable() ? 2131887826 : 2131887825;
    }

    public final boolean LJJ() {
        176Q r1 = ((0NI7) this).LL.LIZJ;
        if (r1.LIZLLL || r1.LJI || !04jJ.LIZJ(IInteractService.class).Dq()) {
            return false;
        }
        0SAV r0 = 0SAV.LIZ;
        return 0SAV.LJFF();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if (r7 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008f, code lost:
    
        if (r6 != null) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a2 A[PHI: r7
  0x00a2: PHI (r7v3 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) = 
  (r7v2 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo)
  (r7v10 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo)
  (r7v21 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo)
 binds: [B:47:0x00a0, B:41:0x008d, B:27:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJI() {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell.LJJI():java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r11.LIZIZ(r1) == true) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c0 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIFFI() {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell.LJJIFFI():boolean");
    }

    public final void LJJII() {
        C0rTQ.LIZIZ(this.LLJZ, null);
        LJJIIJZLJL("click");
        if (LJIJJLI()) {
            if (this.LLJLLIL || LJJIFFI()) {
                return;
            }
            User user = this.LLJJL;
            if (user == null) {
                user = null;
            }
            if (C0rbR.LIZIZ(user, ((0NI7) this).LL.LJ) == 0qB8.GRAYED) {
                return;
            }
        }
        if (C0rbR.LIZ(0BDo.LIZJ())) {
            10Sx.LJFF(2131845950);
            if (04jJ.LIZJ(IInteractService.class).LJIJJLI() == 0) {
                try {
                    1Kbw r5 = 1Kbw.LIZ;
                    HashMap map = new HashMap();
                    02zH r0 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    map.put("maxLinkNum", String.valueOf(0JCy.LJIILIIL()));
                    map.put("LinkMicSession is null", String.valueOf(0J9T.LJIIIIZZ().LJJJJJ() != null));
                    r5.LJII(30002, "ReachedMaxLinkNum but linkedGuestNum = 0 ", (Throwable) null, map);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        User user2 = this.LLJJL;
        if (user2 == null) {
            user2 = null;
        }
        if (user2.getSecret() != 1) {
            176e r02 = ((0NI7) this).LL;
            C0sHJ.LIZ(r02.LIZ, r02.LIZIZ, this.LLJZ, C0rWA.LIZ, new C0rZA(), new AwS514S0100000_24_I1(this, 316));
        } else {
            Object[] objArr = new Object[1];
            User user3 = this.LLJJL;
            objArr[0] = 0Sko.LIZ(user3 != null ? user3 : null);
            10Sx.LJIILIIL(050n.LJIJJ(2131845931, objArr));
        }
    }

    public final boolean LJJIII() {
        User user = this.LLJJL;
        if (user == null) {
            user = null;
        }
        0qB8 r2 = C0rbR.LIZIZ(user, ((0NI7) this).LL.LJ);
        if (r2 != 0qB8.GRAYED && !LJJIFFI()) {
            if (r2 == 0qB8.GONE) {
                return false;
            }
            if (!C0rbR.LIZ(0BDo.LIZJ())) {
                User user2 = this.LLJJL;
                if ((user2 != null ? user2 : null).getSecret() != 1) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIJ() {
        /*
            r9 = this;
            boolean r0 = r9.LLJLL
            r8 = 1
            if (r0 == 0) goto L34
            boolean r0 = r9.LJIJJLI()
            r7 = 0
            if (r0 != 0) goto L17
            com.bytedance.android.live.base.model.user.User r0 = r9.LLJJL
            if (r0 != 0) goto L11
            r0 = r7
        L11:
            boolean r0 = X.C117960ro4.LIZ(r0)
            if (r0 != 0) goto L34
        L17:
            X.176e r0 = r9.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LJFF
            long r3 = r0.liveSubOnly
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L35
            com.bytedance.android.live.base.model.user.User r0 = r9.LLJJL
            if (r0 != 0) goto L28
            r0 = r7
        L28:
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L35
            boolean r0 = r0.isSubscribed()
            if (r0 != 0) goto L35
        L34:
            return r8
        L35:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r9.LLJZ
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.IsLiveStudioMonitorChannel> r0 = com.bytedance.android.livesdk.dataChannel.IsLiveStudioMonitorChannel.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L34
            com.bytedance.android.live.base.model.user.User r0 = r9.LLJJL
            if (r0 == 0) goto L4a
            r7 = r0
        L4a:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            java.util.List r1 = r0.wW2()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L65
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L65
        L63:
            r8 = 0
            return r8
        L65:
            java.util.Iterator r6 = r1.iterator()
        L69:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r5 = r6.next()
            X.0Uz5 r5 = (X.0Uz5) r5
            long r3 = r5.LIZ
            long r1 = r7.getId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L69
            java.lang.Long r1 = r5.LIZJ
            X.176e r0 = r9.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LJFF
            long r3 = r0.getId()
            if (r1 == 0) goto L34
            long r1 = r1.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L69
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.profile.MultiGuestOperationCell.LJJIIJ():boolean");
    }

    public final void LJJIIJZLJL(String str) {
        0367 r0;
        User user = this.LLJJL;
        if (user == null) {
            user = null;
        }
        0qB8 r1 = C0rbR.LIZIZ(user, ((0NI7) this).LL.LJ);
        0367 r02 = this.LLJL;
        if (r02 == null || r02.getVisibility() != 0 || r1 == 0qB8.DISCONNECTED) {
            return;
        }
        User user2 = this.LLJJL;
        if (user2 == null) {
            user2 = null;
        }
        long id = user2.getId();
        boolean z = this.LLJLL;
        User user3 = this.LLJJL;
        if (user3 == null) {
            user3 = null;
        }
        FollowInfo followInfo = user3.getFollowInfo();
        boolean z2 = followInfo != null && (followInfo.getFollowStatus() == 2 || followInfo.getFollowStatus() == 3);
        User user4 = this.LLJJL;
        FollowInfo followInfo2 = (user4 != null ? user4 : null).getFollowInfo();
        this.LLJZ.L90(LinkAnchorOpenOrClickUserCardEvent.class, new Object(z, id, z2, str, (LJJIII() && (r0 = this.LLJL) != null && r0.getVisibility() == 0) ? "abnormal" : "normal", followInfo2 != null && (followInfo2.getFollowStatus() == 2 || followInfo2.getFollowStatus() == 1)) { // from class: X.0rVK
            public final long LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;
            public final boolean LIZLLL;
            public final String LJ;
            public final String LJFF;

            {
                this.LIZ = id;
                this.LIZIZ = z;
                this.LIZJ = z2;
                this.LIZLLL = z;
                this.LJ = str;
                this.LJFF = str;
            }
        });
    }

    public final void LJJIIZ(boolean z) {
        0367 r2;
        EnumC125260rzq enumC125260rzq;
        ValueAnimator valueAnimatorOfFloat;
        0367 r22;
        0367 r23;
        User user = this.LLJJL;
        if (user == null) {
            user = null;
        }
        0qB8 r4 = C0rbR.LIZIZ(user, ((0NI7) this).LL.LJ);
        0367 r0 = this.LLJL;
        if (r0 != null) {
            00fM.LLJJIJI(r0, 0);
        }
        0367 r02 = this.LLJL;
        if (r02 != null) {
            r02.setEnabled(true);
        }
        LiveProfileStyleOptimizeSetting liveProfileStyleOptimizeSetting = LiveProfileStyleOptimizeSetting.INSTANCE;
        if (liveProfileStyleOptimizeSetting.isNewStyleEnable() && (r23 = this.LLJL) != null) {
            00fM.f5(r23, 1.0f);
        }
        if (LJJIIJ()) {
            0367 r24 = this.LLJL;
            if (r24 != null) {
                00fM.LLJJIJI(r24, 8);
            }
        } else if (r4 == 0qB8.DISCONNECTED) {
            0367 r42 = this.LLJL;
            if (r42 != null) {
                r42.setText(2131847039);
            }
            0367 r43 = this.LLJL;
            if (r43 != null) {
                r43.setIcon(this.LLL);
            }
            0367 r44 = this.LLJL;
            if (r44 != null) {
                r44.P(LJIL());
            }
            0367 r11 = this.LLJL;
            if (r11 != null) {
                176i r45 = 176k.LLILIL;
                ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I1 = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 131);
                176e r14 = ((0NI7) this).LL;
                0BF7 r15 = 0BF7.OPERATION;
                r45.getClass();
                176i.LIZJ(r11, aCListenerS103S0100000_24_I1, false, r14, r15, "disconnect_guest", (Map) null);
            }
        } else {
            if (LJJIII()) {
                if (liveProfileStyleOptimizeSetting.isNewStyleEnable()) {
                    0367 r5 = this.LLJL;
                    if (r5 != null) {
                        r5.P(LJIL());
                    }
                    0367 r52 = this.LLJL;
                    if (r52 != null) {
                        00fM.f5(r52, 0.6f);
                    }
                } else {
                    0367 r53 = this.LLJL;
                    if (r53 != null) {
                        r53.P(this.LLLFFI);
                    }
                }
                0367 r25 = this.LLJL;
                if (r25 != null) {
                    r25.setText(2131846600);
                }
                0367 r112 = this.LLJL;
                if (r112 != null) {
                    176i r54 = 176k.LLILIL;
                    ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I12 = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 132);
                    176e r142 = ((0NI7) this).LL;
                    0BF7 r152 = 0BF7.OPERATION;
                    r54.getClass();
                    176i.LIZJ(r112, aCListenerS103S0100000_24_I12, false, r142, r152, "unable_invite_guest", (Map) null);
                }
                if (LJIJJLI() && ((r4 == 0qB8.GRAYED || LJJIFFI()) && (r2 = this.LLJL) != null)) {
                    r2.setEnabled(false);
                }
            } else if (r4 == 0qB8.ACTIVE) {
                0367 r7 = this.LLJL;
                if (r7 != null) {
                    User user2 = this.LLJJL;
                    if (user2 == null) {
                        user2 = null;
                    }
                    r7.setText(04jJ.LIZJ(IInteractService.class).kM0().contains(Long.valueOf(user2.getId())) ? 2131857469 : 2131846600);
                }
                if (liveProfileStyleOptimizeSetting.isNewStyleEnable()) {
                    0367 r46 = this.LLJL;
                    if (r46 != null) {
                        r46.setIconAttr(2131106422);
                    }
                } else {
                    0367 r47 = this.LLJL;
                    if (r47 != null) {
                        r47.setIcon(2130976568);
                    }
                }
                0367 r48 = this.LLJL;
                if (r48 != null) {
                    r48.P(LJIL());
                }
                0367 r113 = this.LLJL;
                if (r113 != null) {
                    176i r49 = 176k.LLILIL;
                    ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I13 = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 133);
                    176e r143 = ((0NI7) this).LL;
                    0BF7 r153 = 0BF7.OPERATION;
                    r49.getClass();
                    176i.LIZJ(r113, aCListenerS103S0100000_24_I13, false, r143, r153, "invite_guest", (Map) null);
                }
            } else if (LiveSdkMultiGuestEnableMixModeSetting.isEnable() && 0JAT.LJIIIZ()) {
                0367 r26 = this.LLJL;
                if (r26 != null) {
                    00fM.LLJJIJI(r26, 0);
                }
            } else {
                0367 r27 = this.LLJL;
                if (r27 != null) {
                    00fM.LLJJIJI(r27, 8);
                }
            }
        }
        User user3 = this.LLJJL;
        if (user3 == null) {
            user3 = null;
        }
        if (!(!user3.isBlock && user3.isFollowing()) && (r22 = this.LLJL) != null) {
            r22.setText("");
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) LJIJI().getLayoutParams();
        0367 r28 = this.LLJL;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) (r28 != null ? r28.getLayoutParams() : null);
        0367 r29 = this.LLJL;
        if (r29 == null || r29.getVisibility() != 0) {
            layoutParams.weight = this.LLLFF;
            00fM.y6(LJIJI(), layoutParams);
        } else {
            float f = this.LLLF;
            float f2 = ((f - 1.0f) / 6) + 1.0f;
            ValueAnimator valueAnimator = this.LLJLILLLLZIIL;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
                valueAnimator.removeAllListeners();
                valueAnimator.cancel();
            }
            if (z) {
                valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.setInterpolator(new 1768());
            } else {
                valueAnimatorOfFloat = null;
            }
            this.LLJLILLLLZIIL = valueAnimatorOfFloat;
            User user4 = this.LLJJL;
            if (user4 == null) {
                user4 = null;
            }
            if (!user4.isBlock && user4.isFollowing()) {
                if (!z || layoutParams.weight == 1.0f) {
                    layoutParams2.weight = f;
                    0367 r1 = this.LLJL;
                    if (r1 != null) {
                        00fM.y6(r1, layoutParams2);
                    }
                    layoutParams.weight = 1.0f;
                    00fM.y6(LJIJI(), layoutParams);
                } else {
                    ValueAnimator valueAnimator2 = this.LLJLILLLLZIIL;
                    if (valueAnimator2 != null) {
                        valueAnimator2.addUpdateListener(new AUListenerS0S0300002_24_I1(f2, f, layoutParams2, layoutParams, this, 0));
                    }
                    ValueAnimator valueAnimator3 = this.LLJLILLLLZIIL;
                    if (valueAnimator3 != null) {
                        valueAnimator3.start();
                    }
                }
                0367 r12 = LJIJI();
                if ((r12 instanceof 0367) && r12 != null) {
                    r12.setText("");
                }
            } else if (!z || layoutParams.weight == f) {
                layoutParams2.weight = 1.0f;
                0367 r03 = this.LLJL;
                if (r03 != null) {
                    00fM.y6(r03, layoutParams2);
                }
                0367 r04 = this.LLJL;
                if (r04 == null || r04.getVisibility() != 0) {
                    layoutParams.weight = this.LLLFF;
                } else {
                    layoutParams.weight = f;
                }
                00fM.y6(LJIJI(), layoutParams);
            } else {
                ValueAnimator valueAnimator4 = this.LLJLILLLLZIIL;
                if (valueAnimator4 != null) {
                    valueAnimator4.addUpdateListener(new AUListenerS0S0300002_24_I1(f2, f, layoutParams2, layoutParams, this, 1));
                }
                ValueAnimator valueAnimator5 = this.LLJLILLLLZIIL;
                if (valueAnimator5 != null) {
                    valueAnimator5.start();
                }
            }
        }
        MutableLiveData<List<EnumC125260rzq>> mutableLiveData = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        arrayList.add(EnumC125260rzq.AT_REPLY);
        User user5 = this.LLJJL;
        if ((user5 == null ? null : user5).isBlock) {
            enumC125260rzq = EnumC125260rzq.UNBLOCK;
        } else {
            if (user5 == null) {
                user5 = null;
            }
            enumC125260rzq = user5.isFollowing() ? EnumC125260rzq.UNFOLLOW : EnumC125260rzq.FOLLOW;
        }
        arrayList.add(enumC125260rzq);
        User user6 = this.LLJJL;
        0qB8 r13 = C0rbR.LIZIZ(user6 != null ? user6 : null, ((0NI7) this).LL.LJ);
        if (!LJJIIJ()) {
            if (r13 == 0qB8.DISCONNECTED) {
                arrayList.add(EnumC125260rzq.DISCONNECT_GUEST);
            } else if (LJJIII()) {
                arrayList.add(EnumC125260rzq.UNABLE_INVITE_GUEST);
            } else if (r13 == 0qB8.ACTIVE) {
                arrayList.add(EnumC125260rzq.INVITE_GUEST);
            }
        }
        mutableLiveData.setValue(arrayList);
        LJJIIJZLJL("show");
    }

    public final void cn() {
        ViewGroup viewGroup;
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            View view = ((0NI7) this).LLJJIJIIJIL;
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                return;
            }
            00fM.LJJJJZ(LJIJI(), viewGroup);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
