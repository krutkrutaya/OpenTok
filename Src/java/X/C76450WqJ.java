package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.PreviewCloseCameraEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.PreviewHasPermissionEvent;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPayPlan;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.dataChannel.HangoutDropInDisplayData;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMatchRoomToolBarSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevenueShareOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import webcast.data.MGEnterActionInfo;

/* renamed from: X.0WqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76450WqJ extends AbstractC100610XoB {
    public final C00340Tee LLJJIJI;
    public Room LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final List<? extends LinkPayPlan> LLJJJ;
    public final int LLJJJIL;
    public final DataChannel LLJJJJ;
    public C0TlZ LLJJJJJIL;
    public boolean LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public WeakReference<Context> LLJL;
    public int LLJJJJLIIL = 2;
    public final 03zJ LLJLIL = new 03zJ();
    public final MultiGuestDataHolder LLJLILLLLZIIL = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");

    public C76450WqJ(C00340Tee c00340Tee, Room room, boolean z, List list, int i, DataChannel dataChannel) {
        this.LLJJIJI = c00340Tee;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = i;
        this.LLJJJJ = dataChannel;
    }

    public static final boolean LJIIZILJ(C28100UuW c28100UuW) {
        if (c28100UuW != null) {
            return c28100UuW.LIZJ == 7 || c28100UuW.LIZJ == 8;
        }
        return false;
    }

    @Override // X.C100540Xo4
    public final void LIZ(037V r3) {
        Context context;
        InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) r3;
        this.LL = interfaceC00410Tel;
        if (interfaceC00410Tel == null || (context = interfaceC00410Tel.getContext()) == null) {
            return;
        }
        this.LLJL = new WeakReference<>(context);
    }

    @Override // X.C100540Xo4
    public final void LIZIZ() {
        this.LL = null;
        if (SettingsManager.INSTANCE.getBooleanValue("multi_guest_revenue_share_opt", MultiGuestRevenueShareOptSetting.DEFAULT)) {
            this.LLJJIJIIJIL = null;
        }
        this.LLJJL = false;
        C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
        if (c0TlQLIZIZ != null) {
            c0TlQLIZIZ.clear();
        }
        this.LLJLIL.LJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013d  */
    @Override // X.AbstractC100610XoB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C28100UuW r35) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76450WqJ.LIZJ(X.0UuW):void");
    }

    @Override // X.AbstractC100610XoB
    public final 03zJ LIZLLL() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC100610XoB
    public final String LJ() {
        return "";
    }

    @Override // X.AbstractC100610XoB
    public final ImageModel LJI() {
        return UserService.getInstance().user().getCurrentUser().getAvatarThumb();
    }

    @Override // X.AbstractC100610XoB
    public final int LJII() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC100610XoB
    public final boolean LJIIIIZZ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIIZ() {
        String strLIZLLL;
        C0TlZ c0TlZLJ;
        MGEnterActionInfo mGEnterActionInfo;
        if (this.LLJJIJIIJIL != null) {
            MultiGuestDataHolder multiGuestDataHolder = this.LLJLILLLLZIIL;
            this.LLJJJJLIIL = multiGuestDataHolder != null ? multiGuestDataHolder.LJI("reply") : 2;
            MultiGuestDataHolder multiGuestDataHolder2 = this.LLJLILLLLZIIL;
            if (multiGuestDataHolder2 != null) {
                multiGuestDataHolder2.LJJLIIIJJI = "invite";
            }
            0Pfa.LJJIII("in_liveroom");
            this.LLJJL = true;
            Room room = this.LLJJIJIIJIL;
            if (room == null) {
                return;
            }
            String str = null;
            BizReplyParams bizReplyParams = new BizReplyParams(this.LLJJJJLIIL, 0, 0L);
            long id = room.getId();
            long ownerUserId = room.getOwnerUserId();
            C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
            if (c0TlQLIZIZ != null && (c0TlZLJ = c0TlQLIZIZ.LJ()) != null && (mGEnterActionInfo = c0TlZLJ.LIZ) != null) {
                str = mGEnterActionInfo.enterActionLinkerSessionId;
            }
            String str2 = "";
            if (str == null) {
                str = "";
            }
            if (0rZd.LIZIZ() != null && (strLIZLLL = 0rZc.LIZLLL(room.getOwnerUserId(), (Map) null)) != null) {
                str2 = strLIZLLL;
            }
            final C0W4U c0w4u = new C0W4U(id, ownerUserId, 1, bizReplyParams, 0L, str, str2, 48);
            0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r1 != null) {
                r1.LLJJJJJIL(c0w4u, new InterfaceC57780W3c<ReplyResult>() { // from class: X.0WqO
                    public final /* synthetic */ boolean LIZ = true;

                    @Override // X.InterfaceC57780W3c
                    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                        InterfaceC00410Tel interfaceC00410Tel;
                        C76450WqJ c76450WqJ = this;
                        c76450WqJ.getClass();
                        if (!(th instanceof 0Eyp) || (interfaceC00410Tel = (InterfaceC00410Tel) c76450WqJ.LL) == null) {
                            return;
                        }
                        interfaceC00410Tel.wu(th);
                    }

                    @Override // X.InterfaceC57780W3c
                    public final void onSuccess(ReplyResult replyResult) {
                        ReplyResult replyResult2 = replyResult;
                        if (this.LIZ && 0rZd.LIZIZ() != null) {
                            0rZc.LJFF(c0w4u.LJI);
                        }
                        BizReplyResponse bizReplyResponse = replyResult2.multiGuestRespExtra;
                        BizReplyResponseData bizReplyResponseData = bizReplyResponse != null ? bizReplyResponse.responseData : null;
                        C76450WqJ c76450WqJ = this;
                        boolean z = this.LIZ;
                        c76450WqJ.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("bizReplyResponseData ");
                        sbLIZ.append(bizReplyResponseData);
                        06Q7.LIZIZ("HybridKit", 02y4.LIZIZ(sbLIZ));
                        if (bizReplyResponseData != null) {
                            long j = bizReplyResponseData.linkTypePermission;
                            MultiGuestDataHolder multiGuestDataHolder3 = c76450WqJ.LLJLILLLLZIIL;
                            if (multiGuestDataHolder3 != null) {
                                multiGuestDataHolder3.LJIL(j);
                            }
                            if (j == 2) {
                                MultiGuestDataHolder multiGuestDataHolder4 = c76450WqJ.LLJLILLLLZIIL;
                                if (multiGuestDataHolder4 != null) {
                                    multiGuestDataHolder4.LIZ();
                                }
                                if (c76450WqJ.LLJJJJLIIL != 2) {
                                    10Sx.LJFF(2131846802);
                                }
                                DataChannel dataChannel = c76450WqJ.LLJJJJ;
                                if (dataChannel != null) {
                                    dataChannel.Ua3(PreviewCloseCameraEvent.class);
                                }
                                c76450WqJ.LLJJJJLIIL = 2;
                                return;
                            }
                        }
                        InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) c76450WqJ.LL;
                        if (interfaceC00410Tel != null) {
                            interfaceC00410Tel.vo();
                        }
                        0Tbm.LJIIL(c76450WqJ.LLJJIJIIJIL, c76450WqJ.LLJJJJ, z);
                        if (z) {
                            DataChannel dataChannel2 = c76450WqJ.LLJJJJ;
                            if (dataChannel2 != null) {
                                dataChannel2.Ua3(PreviewHasPermissionEvent.class);
                                return;
                            }
                            return;
                        }
                        MultiGuestDataHolder multiGuestDataHolder5 = c76450WqJ.LLJLILLLLZIIL;
                        if (multiGuestDataHolder5 != null) {
                            multiGuestDataHolder5.LJJJLZIJ = -1;
                        }
                    }
                });
            }
        }
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIJ(boolean z, boolean z2) {
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIJJI(int i) {
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIL(LiveEffect liveEffect) {
    }

    @Override // X.AbstractC100610XoB
    public final void LJIILIIL(String str) {
    }

    @Override // X.AbstractC100610XoB
    public final void LJIILJJIL(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void LJIILL() {
        LiveDialogFragment dialog;
        InterfaceC00410Tel interfaceC00410Tel;
        LiveDialogFragment dialog2;
        LiveSheetFragment liveSheetFragment;
        LiveSheetFragment liveSheetFragment2 = this.LL;
        if ((liveSheetFragment2 instanceof LiveSheetFragment) && (liveSheetFragment = liveSheetFragment2) != null) {
            liveSheetFragment.close();
            return;
        }
        InterfaceC00410Tel interfaceC00410Tel2 = (InterfaceC00410Tel) liveSheetFragment2;
        if (interfaceC00410Tel2 == null || (dialog = interfaceC00410Tel2.getDialog()) == null || !dialog.isShowing() || (interfaceC00410Tel = (InterfaceC00410Tel) this.LL) == null || (dialog2 = interfaceC00410Tel.getDialog()) == null) {
            return;
        }
        dialog2.dismiss();
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.0WqV] */
    public final void LJIILLIIL(C28100UuW c28100UuW, int i, String str, final Throwable th, boolean z) {
        DataChannel dataChannel;
        0TZR r1;
        User owner;
        FollowInfo followInfo;
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        Room room = this.LLJJIJIIJIL;
        long followStatus = (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 5, "api_fail", followStatus, 0JCy.LJII(), C20780Uii.LIZ());
        C00340Tee c00340Tee = this.LLJJIJI;
        if (c00340Tee != null && (r1 = ((0PZp) c00340Tee).mView) != null) {
            r1.Ur0((C76570WqV) new Object(th) { // from class: X.0WqV
                public final Throwable LIZ;

                {
                    this.LIZ = th;
                }
            });
        }
        0JD1.LIZ().getClass();
        if (0JCy.LJIIZILJ(c28100UuW)) {
            this.LLJJL = false;
            0gjA.LIZLLL(0J9T.LIZJ().context(), th, 2131858303);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("throwable:");
            sbLIZ.append(th);
            C05580Tyi.LJFF("LinkIn_Guest_Apply_Failed", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJJL = false;
        if (HangoutMatchRoomToolBarSetting.INSTANCE.enable()) {
            DataChannel dataChannel2 = this.LLJJJJ;
            if (((dataChannel2 != null ? dataChannel2.fY(HangoutDropInDisplayData.class) : null) instanceof 0sWE) && (dataChannel = this.LLJJJJ) != null) {
                dataChannel.Pz1(HangoutDropInDisplayData.class, 0sWB.LIZ);
            }
        }
        T t = this.LL;
        if (t == 0) {
            if (z) {
                WeakReference<Context> weakReference = this.LLJL;
                C76590WqX.LIZJ(weakReference != null ? weakReference.get() : null, th);
                return;
            }
            return;
        }
        ((InterfaceC00410Tel) t).If(th);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("code=");
        sbLIZ2.append(i);
        sbLIZ2.append(" msg=");
        sbLIZ2.append(str);
        sbLIZ2.append(" throwable:");
        sbLIZ2.append(th);
        C05580Tyi.LJFF("LinkIn_Guest_Apply_Failed", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIJ(String str, boolean z) {
        LiveMode streamType;
        User owner;
        FollowInfo followInfo;
        int i = this.LLJJJJLIIL;
        String strLJI = 0rwd.LJI(07G7.LJ().LJJII);
        Room room = this.LLJJIJIIJIL;
        long followStatus = (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        int i2 = this.LLJJJIL;
        Room room2 = this.LLJJIJIIJIL;
        0Pfa.LJIIZILJ(i, "apply", 0L, strLJI, followStatus, i2, (String) null, (room2 == null || (streamType = room2.getStreamType()) == null) ? null : streamType.logStreamingType, C20780Uii.LIZ(), z, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Long LJIJI() {
        /*
            r3 = this;
            T extends X.037V r0 = r3.LL
            X.0Tel r0 = (X.InterfaceC00410Tel) r0
            if (r0 == 0) goto L23
            boolean r1 = r0.Na()
            r0 = 1
            if (r1 != r0) goto L23
        Ld:
            r1 = 0
            if (r0 == 0) goto L22
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r3.LLJJJJ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L1e
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L1e:
            java.lang.Long r1 = X.C76590WqX.LIZIZ(r2, r1)
        L22:
            return r1
        L23:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76450WqJ.LJIJI():java.lang.Long");
    }

    public final void LJIJJ() {
        User owner;
        User owner2;
        FollowPair followPair = new FollowPair();
        Room room = this.LLJJIJIIJIL;
        followPair.followStatus = 0H7a.LJJJJI((room == null || (owner2 = room.getOwner()) == null) ? null : Boolean.valueOf(owner2.isFollower)) ? 2 : 1;
        Room room2 = this.LLJJIJIIJIL;
        followPair.LIZ = (room2 == null || (owner = room2.getOwner()) == null) ? 0L : owner.getId();
        followPair.LIZJ = followPair.followStatus;
        UserService.getInstance().user().LJI(followPair);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(X.C28100UuW r8, com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult r9, boolean r10) {
        /*
            r7 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r6 = r7.LLJJJJ
            r2 = 20
            r3 = 16
            if (r6 == 0) goto L2d
            java.lang.Class<com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent> r5 = com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent.class
            kotlin.Pair r4 = new kotlin.Pair
            if (r9 == 0) goto L14
            java.lang.String r1 = r9.toString()
            if (r1 != 0) goto L16
        L14:
            java.lang.String r1 = ""
        L16:
            boolean r0 = LJIIZILJ(r8)
            if (r0 != 0) goto L22
            if (r8 == 0) goto L62
            int r0 = r8.LIZJ
            if (r0 != r3) goto L62
        L22:
            r0 = 1
        L23:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.<init>(r1, r0)
            r6.L90(r5, r4)
        L2d:
            boolean r0 = LJIIZILJ(r8)
            if (r0 != 0) goto L5f
            if (r8 == 0) goto L56
            int r1 = r8.LIZJ
            r0 = 15
            if (r1 == r0) goto L3f
            int r0 = r8.LIZJ
            if (r0 != r3) goto L56
        L3f:
            int r0 = r8.LIZJ
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r7.LLJJJJ
            if (r4 == 0) goto L55
            java.lang.Class<com.bytedance.android.live.liveinteract.api.MultiGuestDirectApplySuccChannel> r3 = com.bytedance.android.live.liveinteract.api.MultiGuestDirectApplySuccChannel.class
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.<init>(r1, r0)
            r4.Pz1(r3, r2)
        L55:
            return
        L56:
            if (r10 != 0) goto L5f
            if (r8 == 0) goto L55
            int r0 = r8.LIZJ
            if (r0 != r2) goto L55
            goto L3f
        L5f:
            if (r8 == 0) goto L55
            goto L3f
        L62:
            if (r10 != 0) goto L22
            if (r8 == 0) goto L6b
            int r0 = r8.LIZJ
            if (r0 != r2) goto L6b
            goto L22
        L6b:
            r0 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76450WqJ.LJIJJLI(X.0UuW, com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b7 A[PHI: r4
  0x01b7: PHI (r4v4 int) = (r4v3 int), (r4v7 int), (r4v7 int) binds: [B:83:0x01b3, B:40:0x00bc, B:42:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01bf A[PHI: r5
  0x01bf: PHI (r5v7 java.lang.Integer) = (r5v6 java.lang.Integer), (r5v9 java.lang.Integer) binds: [B:87:0x01bb, B:29:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIL(X.C28100UuW r38) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76450WqJ.LJIL(X.0UuW):boolean");
    }
}
