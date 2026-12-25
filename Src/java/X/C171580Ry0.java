package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.gift.FastGiftClickChannel;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.liveinteract.match.business.event.MvpDialogVisibleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.room.UserProfileShowingChannel;
import com.bytedance.android.live.wallet.model.ReChargeDialogOnShow;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.GoLiveCardShowing;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.SubscribeWebOnShow;
import com.bytedance.android.livesdk.rank.api.OnlineAudienceRankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.rank.api.RankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashSet;

/* renamed from: X.0Ry0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171580Ry0 implements 0PYd, Observer<Boolean> {
    public static volatile C171580Ry0 LLLFZ;
    public boolean LL;
    public 0Pqg LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 03CW LLJJIJIL;
    public boolean LLJJJ;
    public ViewGroup LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public View LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public DataChannel LLJLIL;
    public EnterRoomConfig LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public 17I7 LLJLLL;
    public int LLJZ;
    public LiveRoomFragment LLJZIJLIL;
    public boolean LLL;
    public C167150Rqr LLLF;
    public boolean LLLFF;
    public final 17I9 LLLFFI = new 17I9();

    public static C171580Ry0 LIZJ() {
        if (LLLFZ == null) {
            synchronized (C171580Ry0.class) {
                if (LLLFZ == null) {
                    LLLFZ = new C171580Ry0();
                }
            }
        }
        return LLLFZ;
    }

    public final void LIZ() {
        C200510T8n c200510T8n = C200510T8n.LIZ;
        C200510T8n.LIZIZ();
        C201510TCj.LIZ.getClass();
        ValueAnimator valueAnimator = C201510TCj.LIZIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = C201510TCj.LIZJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        17Q6 r0 = C201510TCj.LIZLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        C201510TCj.LIZLLL = null;
        C201510TCj.LIZIZ = null;
        C201510TCj.LIZJ = null;
        this.LLJJL = null;
    }

    public final void LIZIZ() {
        if (this.LL) {
            if (!this.LLLFF) {
                LJII();
                return;
            }
            17IE r2 = this.LLLFFI.LIZIZ;
            if (r2.LIZLLL() || r2.LJI == 5 || !r2.LJIIJ) {
                return;
            }
            r2.LIZJ();
        }
    }

    public final String LIZLLL() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("live.mt.slide_up_guide.need_show.");
        sbLIZ.append(this.LLJLL);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean LJ() {
        if (this.LLJLIL == null) {
            return false;
        }
        boolean z = ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4().LIZ;
        Boolean bool = Boolean.TRUE;
        return bool.equals(Boolean.valueOf(C171590Ry1.LIZIZ().LIZJ() || bool.equals(DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class)) || ((Boolean) this.LLJLIL.fY(UserProfileShowingChannel.class)).booleanValue() || bool.equals(this.LLJLIL.fY(GiftDialogVisibilityChannel.class)) || bool.equals(this.LLJLIL.fY(FastGiftClickChannel.class)) || bool.equals(this.LLJLIL.fY(KeyboardStatusChannel.class)) || z || bool.equals(this.LLJLIL.fY(ReChargeDialogOnShow.class)) || bool.equals(this.LLJLIL.fY(SubscribeWebOnShow.class)) || bool.equals(this.LLJLIL.fY(RankListDialogVisibilityChannel.class)) || bool.equals(this.LLJLIL.fY(OnlineAudienceRankListDialogVisibilityChannel.class)) || bool.equals(this.LLJLIL.fY(MultiGuestVisibleChannel.class)) || bool.equals(this.LLJLIL.fY(PollVisibleChannel.class)) || bool.equals(this.LLJLIL.fY(ToolBarShareVisibleChannel.class)) || bool.equals(this.LLJLIL.fY(MvpDialogVisibleChannel.class)))) || bool.equals(this.LLJLIL.fY(GoLiveCardShowing.class));
    }

    public final void LJFF(Object obj) {
        boolean z;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (Boolean.TRUE.equals(obj)) {
            C201510TCj c201510TCj = C201510TCj.LIZ;
            View view = this.LLJJL;
            c201510TCj.getClass();
            17Q6 r1 = C201510TCj.LIZLLL;
            if (r1 == null || !r1.LIZIZ()) {
                return;
            }
            r1.LIZJ();
            layoutParams = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams2.setMargins(marginLayoutParams2.getMarginStart(), marginLayoutParams2.topMargin, marginLayoutParams2.getMarginEnd(), ((Number) C201510TCj.LJ.getValue()).intValue());
            if (view != null) {
                C128000fM.U5(view, marginLayoutParams2);
                return;
            }
            return;
        }
        C201510TCj c201510TCj2 = C201510TCj.LIZ;
        View view2 = this.LLJJL;
        c201510TCj2.getClass();
        17Q6 r4 = C201510TCj.LIZLLL;
        if (r4 != null) {
            synchronized (r4) {
                z = r4.LLJJJJ;
            }
            if (z) {
                layoutParams = view2 != null ? view2.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMargins(marginLayoutParams.getMarginStart(), marginLayoutParams.topMargin, marginLayoutParams.getMarginEnd(), 05Bb.LIZJ(04BV.LIZIZ(60)));
                    if (view2 != null) {
                        C128000fM.U5(view2, marginLayoutParams);
                    }
                }
                r4.LIZLLL();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI() {
        /*
            r7 = this;
            boolean r0 = X.C0S1D.LIZ()
            r5 = 0
            if (r0 != 0) goto L15
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0
            boolean r0 = r0.isPad()
            if (r0 == 0) goto Ld7
        L15:
            android.view.ViewGroup r0 = r7.LLJJJIL
            android.content.Context r0 = r0.getContext()
            android.app.Activity r1 = X.C172800Rzy.LJIJI(r0, r5)
            android.view.ViewGroup r0 = r7.LLJJJIL
            r6 = 1
            if (r0 == 0) goto Ld4
            if (r1 == 0) goto Ld4
            int r0 = r1.getRequestedOrientation()
        L2a:
            boolean r0 = X.0H7a.LJJIIJ(r0)
            if (r0 == 0) goto Ld7
            X.0AFA r3 = X.0HDk.z6
            java.lang.Object r0 = r3.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L69
            X.0Ry1 r0 = X.C171590Ry1.LIZIZ()
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto L69
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L69
            X.0Pqg r0 = r7.LLJJIJI
            if (r0 == 0) goto L69
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0
            boolean r0 = r0.isPad()
            r4 = 2
            if (r0 == 0) goto L6a
            X.0Pqg r0 = r7.LLJJIJI
            if (r0 == 0) goto L69
            int r0 = r0.size()
            if (r0 >= r4) goto L79
        L69:
            return r6
        L6a:
            X.0Pqg r1 = r7.LLJJIJI
            boolean r0 = r1 instanceof X.InterfaceC172160Ryw
            if (r0 == 0) goto L69
            X.0Ryw r1 = (X.InterfaceC172160Ryw) r1
            int r0 = r1.LIZJ()
            if (r0 >= r4) goto L79
            return r6
        L79:
            android.view.ViewGroup r0 = r7.LLJJJIL
            if (r0 == 0) goto L69
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L69
            android.view.ViewGroup r1 = r7.LLJJJIL
            if (r1 == 0) goto Lce
            android.content.Context r0 = r1.getContext()
            if (r0 == 0) goto Lce
            X.17I6 r2 = new X.17I6
            android.content.Context r0 = r1.getContext()
            r2.<init>(r0, r5)
            r2.setAnimView(r4)
            r0 = -1
            r1.addView(r2, r0, r0)
            com.bytedance.android.livesdk.chatroom.slide.v1.LiveAnimationDegradeSettings r0 = com.bytedance.android.livesdk.chatroom.slide.v1.LiveAnimationDegradeSettings.INSTANCE
            boolean r0 = r0.disableGuide()
            if (r0 != 0) goto Lb4
            X.01de r1 = r2.LL
            X.17I8 r0 = new X.17I8
            r0.<init>(r2)
            r1.addAnimatorListener(r0)
            X.01de r0 = r2.LL
            r0.playAnimation()
        Lb4:
            X.05CD.LIZJ(r2)
            r0 = 0
            r2.setAlpha(r0)
            android.view.ViewPropertyAnimator r1 = r2.animate()
            r0 = 1065353216(0x3f800000, float:1.0)
            android.view.ViewPropertyAnimator r2 = r1.alpha(r0)
            r0 = 300(0x12c, double:1.48E-321)
            android.view.ViewPropertyAnimator r0 = r2.setDuration(r0)
            r0.start()
        Lce:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.LJFF(r0)
            return r6
        Ld4:
            r0 = 1
            goto L2a
        Ld7:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171580Ry0.LJI():boolean");
    }

    public final void LJII() {
        if (LJI() || this.LLJJJ) {
            return;
        }
        int i = this.LLJZ;
        if (i == 0) {
            LJIIIZ();
        } else if (i > 0) {
            LJIIIIZZ();
        }
    }

    public final void LJIIIIZZ() {
        0Pqg r0;
        Context contextLJII;
        0IVR r3;
        if (LJI() || this.LLJZIJLIL == null || this.LLL || this.LLJJJJJIL || this.LLJJJJ || this.LLJLLIL || !this.LLJJIJIIJIL || (r0 = this.LLJJIJI) == null || r0.size() < 2 || LJ()) {
            return;
        }
        InterfaceC172190Ryz currentFragment = this.LLJZIJLIL.getCurrentFragment();
        boolean z = true;
        InterfaceC172190Ryz interfaceC172190RyzJZ = this.LLJZIJLIL.jZ(true);
        if (currentFragment == null || interfaceC172190RyzJZ == null || currentFragment.sc() != 0 || !(currentFragment instanceof LivePlayFragment) || !(interfaceC172190RyzJZ instanceof LivePlayFragment) || (contextLJII = 050n.LJII()) == null || (r3 = 0IVR.LIZIZ(contextLJII)) == null) {
            return;
        }
        this.LLL = true;
        long jLJI = r3.LJI("live.mt.slide_up_guide.last_show", -1L);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        C200510T8n c200510T8n = C200510T8n.LIZ;
        int iLJFF = r3.LJFF(C200510T8n.LJII(currentUserId), -1);
        if (iLJFF == -1) {
            if (jLJI == -1) {
                r3.LJIIIZ(0, C200510T8n.LJII(currentUserId));
                this.LLJJJJ = c200510T8n.LJIIJ((LivePlayFragment) currentFragment, (LivePlayFragment) interfaceC172190RyzJZ, r3, currentUserId);
            } else {
                long jLJI2 = r3.LJI("live.mt.slide_up_guide.total_show", 0L);
                if (jLJI2 == 1) {
                    r3.LJIIIZ(Long.valueOf(jLJI), C200510T8n.LJFF(currentUserId));
                    r3.LJIIIZ(1, C200510T8n.LIZJ(currentUserId));
                    r3.LJIIIZ(0, C200510T8n.LJII(currentUserId));
                    this.LLJJJJ = c200510T8n.LJIIJ((LivePlayFragment) currentFragment, (LivePlayFragment) interfaceC172190RyzJZ, r3, currentUserId);
                } else if (jLJI2 == 0) {
                    r3.LJIIIZ(0, C200510T8n.LIZJ(currentUserId));
                    r3.LJIIIZ(0, C200510T8n.LJII(currentUserId));
                    this.LLJJJJ = c200510T8n.LJIIJ((LivePlayFragment) currentFragment, (LivePlayFragment) interfaceC172190RyzJZ, r3, currentUserId);
                }
            }
        } else if (iLJFF == 0) {
            this.LLJJJJ = c200510T8n.LJIIJ((LivePlayFragment) currentFragment, (LivePlayFragment) interfaceC172190RyzJZ, r3, currentUserId);
        }
        if (C184790SeD.LIZ(this.LLJLILLLLZIIL, this.LLJJLIIIJLLLLLLLZ)) {
            boolean z2 = this.LLJJJJ;
            LivePlayFragment livePlayFragment = (LivePlayFragment) currentFragment;
            LivePlayFragment livePlayFragment2 = (LivePlayFragment) interfaceC172190RyzJZ;
            0AFA r1 = 0HDT.e;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                if (!z2) {
                    C200510T8n.LJIIIZ(c200510T8n, livePlayFragment, livePlayFragment2, true, null, 56);
                }
                r1.LJFF(Boolean.FALSE);
            } else {
                z = z2;
            }
            this.LLJJJJ = z;
        }
    }

    public final void LJIIIZ() {
        Context contextLJII;
        0IVR r3;
        0Pqg r0;
        if (LJI() || (contextLJII = 050n.LJII()) == null || (r3 = 0IVR.LIZIZ(contextLJII)) == null || this.LLJLLIL || C171590Ry1.LIZIZ().LIZJ() || !this.LLJJIJIIJIL || (r0 = this.LLJJIJI) == null || r0.size() < 2 || Boolean.TRUE.equals(DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class)) || this.LLJLLL == null || !17I7.LIZIZ(this.LLJJJIL, r3)) {
            return;
        }
        this.LLJJJJ = true;
        LJIIJJI();
    }

    public final void LJIIJ() {
        this.LLJLIL = null;
        if (this.LL) {
            boolean z = this.LLLFF;
            this.LLLFF = false;
            if (z) {
                this.LLLFFI.LIZJ();
            }
            this.LLJZIJLIL = null;
            this.LLJJJ = false;
            this.LLL = false;
            this.LLLF = null;
            this.LLJL = false;
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJJL = null;
            this.LLJZ = 0;
            this.LL = false;
            this.LLJJJJJIL = false;
            this.LLJLILLLLZIIL = null;
            this.LLJJJIL = null;
            LIZ();
            this.LLJLLL = null;
            if (!z) {
                C171590Ry1.LIZIZ().LIZLLL.removeObserver(this);
            }
            this.LLJJIJIIJIL = false;
            this.LLJLLIL = false;
            this.LLJJJJ = false;
            this.LLJJJJLIIL = false;
            0Pqg r0 = this.LLJJIJI;
            if (r0 != null) {
                ((HashSet) r0.LL).remove(this);
                this.LLJJIJI = null;
            }
            03CW r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.dispose();
                this.LLJJIJIL = null;
            }
        }
    }

    public final void LJIIJJI() {
        Context contextLJII;
        0IVR r2;
        if (!this.LL || (contextLJII = 050n.LJII()) == null || (r2 = 0IVR.LIZIZ(contextLJII)) == null) {
            return;
        }
        r2.LJIIIZ(Boolean.FALSE, LIZLLL());
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Boolean bool) {
        Boolean bool2 = bool;
        if (this.LL && bool2 != null && bool2.booleanValue()) {
            try {
                LJII();
            } catch (Throwable unused) {
            }
        }
    }
}
