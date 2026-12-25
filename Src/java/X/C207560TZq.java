package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestUserChangedEvent;
import com.bytedance.android.live.liveinteract.api.VoiceChatGoLiveButtonShownChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.HasMultiGuestV3GuestModeratorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestQuickConnectTipIsClickChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestShowQuickConnectIconAnimationEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestApplicantNumChangedForModeratorChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAudienceNumChangedEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestSuspendJoinedEvent;
import com.bytedance.android.livesdk.chatroom.event.ToolbarStateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAutoApprovalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiguestAnchorQuickConnectForVoiceChatSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleOptimize;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207560TZq implements 0PI8, InterfaceC183140SbY {
    public final boolean LL;
    public final LifecycleOwner LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public InterfaceC183590ScH LLJJJ;
    public 038L LLJJJIL;
    public 0329 LLJJJJ;
    public 0329 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Context LLJJL;
    public View.OnClickListener LLJJLIIIJLLLLLLLZ;
    public DataChannel LLJL;
    public 030i LLJLIL;
    public View LLJLL;
    public long LLJLLIL;
    public boolean LLJLLL;
    public Pair<Integer, Integer> LLJZ;
    public 038L LLL;
    public 0353 LLLF;
    public 0353 LLLFF;
    public 03CW LLLFFI;
    public boolean LLLFZ;
    public boolean LLLIIIIL;
    public 0rjO LLLIIIL;
    public int LLJLILLLLZIIL = 8;
    public final C207580TZs LLJZIJLIL = new C207580TZs(this);
    public final 02zH LLLI = 02zF.LIZJ(new 0XQe());
    public final 03zJ LLLII = new 03zJ();
    public final C207590TZt LLLIIII = new 037q() { // from class: X.0TZt
        public final void onChanged(Object obj) {
            View view;
            if (obj != null && (view = this.LL.LLJLL) != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            C207560TZq c207560TZq = this.LL;
            if (c207560TZq.LLJJIJIL) {
                return;
            }
            c207560TZq.LJIIIIZZ(c207560TZq.LJFF());
        }
    };
    public final 02zH LLLIIL = 02zF.LIZJ(new 0rff(this));
    public final 02zH LLLIILIL = 02zF.LIZJ(new 0ris());
    public final 02zH LLLIL = 02zF.LIZJ(new 0XSy(this));
    public final 02zH LLLILZ = 02zF.LIZJ(new 0XSx(this));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0TZt] */
    public C207560TZq(C0TXC c0txc, boolean z) {
        this.LL = z;
        this.LLJJIJI = c0txc;
    }

    public static final boolean LJII(Boolean bool) {
        List listLIZJ;
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            return false;
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        return r0 == null || (listLIZJ = r0.LIZJ()) == null || listLIZJ.size() <= 1;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ(boolean z) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue;
        038L r4 = this.LLJJJIL;
        if (r4 == null || (layoutParams = r4.getLayoutParams()) == null) {
            return;
        }
        Pair<Integer, Integer> pair = this.LLJZ;
        if (pair == null) {
            pair = new Pair<>(Integer.valueOf(layoutParams.width), Integer.valueOf(layoutParams.height));
            this.LLJZ = pair;
        }
        int iLIZIZ = (int) 050n.LIZIZ(26.0f);
        if (z && pair.getFirst().intValue() == pair.getSecond().intValue()) {
            iIntValue = iLIZIZ;
        } else {
            iIntValue = pair.getFirst().intValue();
            if (!z) {
                iLIZIZ = pair.getSecond().intValue();
            }
        }
        if (layoutParams.width == iIntValue && layoutParams.height == iLIZIZ) {
            return;
        }
        layoutParams.width = iIntValue;
        layoutParams.height = iLIZIZ;
        C128000fM.u6(r4, layoutParams);
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            030i r1 = this.LLJLIL;
            if (r1 != null) {
                C128000fM.LLJJIJIL(r1, this.LLJLILLLLZIIL);
            }
            038L r12 = this.LLJJJIL;
            if (r12 != null) {
                060E.LJIILL(0, r12);
                return;
            }
            return;
        }
        030i r0 = this.LLJLIL;
        if (r0 != null) {
            C169320RuM.LJI(r0);
        }
        038L r02 = this.LLJJJIL;
        if (r02 != null) {
            C169320RuM.LJI(r02);
        }
    }

    public final boolean LIZJ() {
        if (!MultiguestAnchorQuickConnectForVoiceChatSetting.INSTANCE.enable() || !MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnableAndLimitTime()) {
            return false;
        }
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel = (MultiGuestAnchorQuickConnectViewModel) this.LLLIIL.getValue();
        return (multiGuestAnchorQuickConnectViewModel != null ? multiGuestAnchorQuickConnectViewModel.Oa3() : null) == 0ref.CALLING;
    }

    public final void LIZLLL(DataChannel dataChannel) {
        Room room;
        DataChannel dataChannel2 = this.LLJL;
        if (dataChannel2 != null) {
            dataChannel = dataChannel2;
        }
        this.LLJJIJIL = true;
        038L r0 = this.LLJJJIL;
        if (r0 != null) {
            C128000fM.LLJIJIL(r0, 0);
        }
        Drawable drawableLJFF = LJFF();
        drawableLJFF.setAlpha(102);
        LIZ(false);
        this.LLJJIJIIJIL = false;
        if (this.LLJJJJLIIL) {
            038L r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.clearAnimation();
            }
            038L r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.setBackgroundResource(0);
            }
            038L r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.setImageDrawable((Drawable) null);
            }
            if (this.LLJJJJLIIL) {
                038L r04 = this.LLJJJIL;
                if (r04 != null) {
                    0H7a.LJLLILLLL(r04, true);
                }
                0329 r05 = this.LLJJJJ;
                if (r05 != null) {
                    0H7a.LJLLILLLL(r05, true);
                }
            }
            038L r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.setImageDrawable(new C167500RrQ(drawableLJFF));
            }
        } else {
            038L r06 = this.LLJJJIL;
            if (r06 != null) {
                r06.clearAnimation();
            }
            038L r07 = this.LLJJJIL;
            if (r07 != null) {
                r07.setBackgroundResource(0);
            }
            038L r13 = this.LLJJJIL;
            if (r13 != null) {
                r13.setImageDrawable(new C167500RrQ(drawableLJFF));
            }
        }
        0329 r14 = this.LLJJJJ;
        if (r14 != null) {
            C128000fM.i5(r14, 0.4f);
        }
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        C209180TcS.LIZIZ(room.getOwner().getFollowInfo().getFollowStatus(), dataChannel, "connection_button", true);
    }

    public final void LJ(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJL;
        if (dataChannel2 == null) {
            dataChannel2 = dataChannel;
        }
        if (!0TdS.LIZIZ(dataChannel2, ToolbarStateChannel.class)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[enableIcon] fail, state=");
            sbLIZ.append(dataChannel != null ? dataChannel.fY(ToolbarStateChannel.class) : null);
            0J5Q.LIZIZ("VoiceChat", C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return;
        }
        this.LLJJIJIL = false;
        038L r0 = this.LLJJJIL;
        if (r0 != null) {
            C128000fM.LLJIJIL(r0, 0);
        }
        LJIIIIZZ(LJFF());
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable LJFF() {
        /*
            r4 = this;
            boolean r0 = r4.LL
            r3 = 1
            if (r0 != 0) goto L1b
            boolean r0 = r4.LLJJIJIL
            if (r0 != 0) goto L1b
            boolean r0 = r4.LLJLLL
            if (r0 == 0) goto L1b
            r0 = 1
        Le:
            r2 = 0
            if (r0 == 0) goto L1d
            r0 = 2130975520(0x7f041b20, float:1.7559894E38)
            android.graphics.drawable.Drawable r0 = X.050n.LJIIJ(r0)
            if (r0 == 0) goto L1d
            return r0
        L1b:
            r0 = 0
            goto Le
        L1d:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LLJL
            X.0SO4 r1 = X.C183830Scf.LIZIZ(r0)
            boolean r0 = r4.LL
            if (r0 != 0) goto L5f
            X.0SO4 r0 = X.C0SO4.DEFAULT
            if (r1 == r0) goto L5f
            X.0SO4 r0 = X.C0SO4.COLORFUL
            if (r1 == r0) goto L59
            X.0SO4 r0 = X.C0SO4.HIGHLIGHT
            if (r1 != r0) goto L80
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LLJL
            if (r1 == 0) goto L53
            java.lang.Class<X.0iVa> r0 = X.0iVa.class
            java.lang.Object r1 = r1.fY(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L53
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L6c
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6c
        L4e:
            r0 = 0
        L4f:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L53:
            boolean r0 = X.0H7a.LJJJJI(r2)
            if (r0 == 0) goto L80
        L59:
            android.graphics.drawable.Drawable r1 = r4.LJI(r3)
            if (r1 != 0) goto L6b
        L5f:
            r0 = 2130975522(0x7f041b22, float:1.7559898E38)
            android.graphics.drawable.Drawable r1 = X.050n.LJIIJ(r0)
            r0 = 255(0xff, float:3.57E-43)
            r1.setAlpha(r0)
        L6b:
            return r1
        L6c:
            java.util.Iterator r2 = r1.iterator()
        L70:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r1 = r2.next()
            X.0SOH r0 = X.C0SOH.MULTIGUEST
            if (r1 != r0) goto L70
            r0 = 1
            goto L4f
        L80:
            r3 = 0
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207560TZq.LJFF():android.graphics.drawable.Drawable");
    }

    public final Drawable LJI(boolean z) {
        Context context = this.LLJJL;
        Drawable drawableLJIIJ = null;
        if (context == null || !(this.LL || this.LLJJIJIL || !this.LLJLLL || (drawableLJIIJ = 050n.LJIIJ(2130975520)) == null)) {
            return drawableLJIIJ;
        }
        if (LiveToolbarIconStyleOptimize.INSTANCE.enable()) {
            return z ? (Drawable) this.LLLIL.getValue() : (Drawable) this.LLLILZ.getValue();
        }
        05Dm r1 = new 05Dm();
        r1.LIZIZ = (int) 050n.LIZIZ(24.0f);
        if (z) {
            r1.LIZ = 2130773317;
        } else {
            r1.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107742, context));
            r1.LIZ = ((Boolean) this.LLLIILIL.getValue()).booleanValue() ? 2130774400 : 2130775053;
        }
        return r1.LIZ(context);
    }

    public final void LJIIIIZZ(Drawable drawable) {
        Object objFY;
        LIZ((this.LL || this.LLJJIJIL || !this.LLJLLL) ? false : true);
        DataChannel dataChannel = this.LLJL;
        if (dataChannel == null || (objFY = dataChannel.fY(MultiGuestInvitePreApprovedChannel.class)) == null) {
            objFY = EnumC208320Tb4.NONE;
        }
        if (!this.LLJJJJLIIL) {
            Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
            if (num != null && num.intValue() == 1) {
                LJIIIZ();
                return;
            }
            if (objFY != EnumC208320Tb4.NONE) {
                return;
            }
            this.LLJJIJIIJIL = false;
            038L r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.clearAnimation();
            }
            038L r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.setBackgroundResource(0);
            }
            038L r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.setImageDrawable(drawable);
                return;
            }
            return;
        }
        Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num2 != null && num2.intValue() == 1) {
            LJIIIZ();
            return;
        }
        if (objFY != EnumC208320Tb4.NONE) {
            return;
        }
        this.LLJJIJIIJIL = false;
        038L r04 = this.LLJJJIL;
        if (r04 != null) {
            r04.clearAnimation();
        }
        038L r05 = this.LLJJJIL;
        if (r05 != null) {
            r05.setBackgroundResource(0);
        }
        038L r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setImageDrawable((Drawable) null);
        }
        if (this.LLJJJJLIIL) {
            038L r06 = this.LLJJJIL;
            if (r06 != null) {
                0H7a.LJLLILLLL(r06, true);
            }
            0329 r07 = this.LLJJJJ;
            if (r07 != null) {
                0H7a.LJLLILLLL(r07, true);
            }
        }
        038L r08 = this.LLJJJIL;
        if (r08 != null) {
            r08.setImageDrawable(drawable);
        }
    }

    public final void LJIIIZ() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        038L r3 = this.LLJJJIL;
        if (r3 != null) {
            if (C183830Scf.LIZIZ(this.LLJL) == C0SO4.DEFAULT) {
                0OGe.LJFF(r3, C156490RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_normal_1"), "live_interact_guest_apply_requesting.webp", ImageView.ScaleType.FIT_CENTER);
            } else {
                Context context = this.LLJJL;
                if (context != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZIZ = (int) 050n.LIZIZ(24.0f);
                    r1.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107742, context));
                    r1.LIZ = 2130775243;
                    r3.setImageDrawable(r1.LIZ(context));
                }
            }
        }
        this.LLJJIJIIJIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(int r4) {
        /*
            r3 = this;
            boolean r0 = r3.LIZJ()
            if (r0 == 0) goto L9
            if (r4 <= 0) goto L9
            return
        L9:
            boolean r0 = r3.LL
            r2 = 0
            if (r0 != 0) goto L16
            X.0SAV r0 = X.C0SAV.LIZ
            boolean r0 = X.C0SAV.LJFF()
            if (r0 == 0) goto L38
        L16:
            if (r4 <= 0) goto L38
            X.030i r1 = r3.LLJLIL
            if (r1 == 0) goto L23
            java.lang.String r0 = java.lang.String.valueOf(r4)
            r1.setText(r0)
        L23:
            r3.LLJLILLLLZIIL = r2
            X.038L r0 = r3.LLL
            if (r0 == 0) goto L30
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L30
        L2f:
            return
        L30:
            X.030i r0 = r3.LLJLIL
            if (r0 == 0) goto L2f
            X.C128000fM.LLJJIJIL(r0, r2)
            return
        L38:
            r1 = 8
            r3.LLJLILLLLZIIL = r1
            X.038L r0 = r3.LLL
            if (r0 == 0) goto L47
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L47
        L46:
            return
        L47:
            X.030i r0 = r3.LLJLIL
            if (r0 == 0) goto L46
            X.C128000fM.LLJJIJIL(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207560TZq.LJIIJ(int):void");
    }

    public final void LJIIJJI() {
        Integer numValueOf;
        ViewGroup viewGroup;
        View viewFindViewById;
        ViewParent parent;
        if (C0TYU.LIZ) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            ViewParent parent2 = null;
            if (r0 == null || (numValueOf = Integer.valueOf(r0.scene())) == null) {
                0329 r1 = this.LLJJJJJIL;
                if (r1 != null) {
                    C128000fM.LJLZ(8, r1);
                    return;
                }
                return;
            }
            InterfaceC183590ScH interfaceC183590ScH = this.LLJJJ;
            if (interfaceC183590ScH != null && (viewFindViewById = interfaceC183590ScH.findViewById(2131402273)) != null && (parent = viewFindViewById.getParent()) != null) {
                parent2 = parent.getParent();
            }
            if (!(parent2 instanceof FrameLayout) || (viewGroup = (ViewGroup) parent2) == null) {
                return;
            }
            0329 r3 = this.LLJJJJJIL;
            if (r3 == null) {
                r3 = new 0329(viewGroup.getContext());
                r3.setTextAppearance(2131887315);
                r3.setIncludeFontPadding(false);
                r3.setImportantForAccessibility(2);
                this.LLJJJJJIL = r3;
            }
            r3.setText(numValueOf.toString());
            C128000fM.LJLZ(0, r3);
            if (Intrinsics.LJI(r3.getParent(), viewGroup)) {
                return;
            }
            0BDo.LJJJJI(r3);
            viewGroup.addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2, 49));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.InterfaceC183590ScH r4) {
        /*
            r3 = this;
            boolean r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L35
            r0 = 0
            if (r4 == 0) goto L33
            r1 = 2131397030(0x7f0a89a6, float:1.8414817E38)
            android.view.View r2 = r4.findViewById(r1)
            X.0329 r2 = (X.0329) r2
            if (r2 == 0) goto L33
            boolean r1 = r3.LL
            if (r1 != 0) goto L36
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LLJL
            if (r1 == 0) goto L22
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.HasMultiGuestV3GuestModeratorWidget> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.HasMultiGuestV3GuestModeratorWidget.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
        L22:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L36
            r0 = 2131859415(0x7f1197d7, float:1.9352646E38)
        L2b:
            java.lang.String r0 = X.050n.LJIJI(r0)
            r2.setText(r0)
            r0 = r2
        L33:
            r3.LLJJJJ = r0
        L35:
            return
        L36:
            r0 = 2131846600(0x7f1165c8, float:1.9326654E38)
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207560TZq.LJIIL(X.0ScH):void");
    }

    public final void LLIIZ() {
        Drawable drawableLJI = LJI(true);
        if (drawableLJI != null) {
            LJIIIIZZ(drawableLJI);
        }
    }

    public final void LLIL() {
        Drawable drawableLJI = LJI(false);
        if (drawableLJI != null) {
            LJIIIIZZ(drawableLJI);
        }
    }

    public final void Mu(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        InterfaceC183590ScH interfaceC183590ScH2;
        View contentView;
        InterfaceC183590ScH interfaceC183590ScH3;
        View contentView2;
        C206810TWt c206810TWt;
        Boolean bool;
        this.LLJJJ = interfaceC183590ScH;
        this.LLJL = dataChannel;
        if (this.LL && dataChannel != null) {
            dataChannel.Pz1(VoiceChatGoLiveButtonShownChannel.class, Long.valueOf(SystemClock.elapsedRealtime()));
        }
        this.LLJJL = interfaceC183590ScH.getContext();
        this.LLJJJIL = interfaceC183590ScH.findViewById(2131377849);
        this.LLL = interfaceC183590ScH.findViewById(2131378670);
        this.LLLF = interfaceC183590ScH.findViewById(2131377891);
        this.LLLFF = interfaceC183590ScH.findViewById(2131377888);
        this.LLJLL = interfaceC183590ScH.findViewById(2131389369);
        030i r0 = interfaceC183590ScH.findViewById(2131402273);
        this.LLJLIL = r0;
        this.LLJLILLLLZIIL = r0 != null ? r0.getVisibility() : 8;
        View view = this.LLJLL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        this.LLJJJJLIIL = (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ7.class)) == null) ? false : bool.booleanValue();
        038L r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setImageDrawable(LJFF());
        }
        LJIIL(interfaceC183590ScH);
        C206810TWt c206810TWt2 = C206810TWt.LJIIIIZZ;
        if (C206820TWu.LIZIZ() && (c206810TWt = C206810TWt.LJIIIIZZ) != null && !this.LL) {
            0Tdf r02 = c206810TWt.LIZJ;
            C207580TZs c207580TZs = this.LLJZIJLIL;
            r02.LIZIZ = c207580TZs;
            if (c207580TZs != null) {
                0Tdj r2 = r02.LIZ.LIZLLL();
                int i = r2.LJIIIIZZ;
                c207580TZs.LIZ((i == 2 ? 0Tdl.ON_MIC : i == 1 ? 0Tdl.APPLYING : r2.LIZLLL ? 0Tdl.ENHANCE : 0Tdl.NORMAL) == 0Tdl.ENHANCE);
            }
            c206810TWt.LIZLLL.LIZIZ(new 0Tdv(this));
        }
        0BDy.LIZLLL().LIZ(this.LLLIIII);
        MultiguestAnchorQuickConnectForVoiceChatSetting multiguestAnchorQuickConnectForVoiceChatSetting = MultiguestAnchorQuickConnectForVoiceChatSetting.INSTANCE;
        if (multiguestAnchorQuickConnectForVoiceChatSetting.enable() && MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnableAndLimitTime()) {
            0rjO r22 = new 0rjO();
            View contentView3 = interfaceC183590ScH.getContentView();
            038L r03 = this.LLJJJIL;
            r22.LIZ = dataChannel;
            r22.LIZIZ = contentView3;
            r22.LIZJ = r03;
            if (dataChannel != null) {
                dataChannel.Ra3(MultiGuestShowQuickConnectIconAnimationEvent.class, r22, new 0rjN(r22));
            }
            this.LLLIIIL = r22;
        }
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJIJI, MultiGuestAudienceNumChangedEvent.class, new 0rfd(this));
            dataChannel.Qa3(this.LLJJIJI, MultiGuestApplicantNumChangedForModeratorChannel.class, new 0rfe(this));
            dataChannel.Qa3(this.LLJJIJI, HasMultiGuestV3GuestModeratorWidget.class, new 0rfb(this, interfaceC183590ScH));
            dataChannel.Qa3(this.LLJJIJI, MultiGuestSuspendJoinedEvent.class, new 0rfi(this, interfaceC183590ScH));
            dataChannel.Qa3(this.LLJJIJI, IsViewerLimitedStatusChannel.class, new 0rfh(this, dataChannel));
            dataChannel.Qa3(this.LLJJIJI, MultiGuestUserChangedEvent.class, new 0rfg(this, dataChannel));
            dataChannel.Qa3(this.LLJJIJI, MultiGuestShowQuickConnectIconAnimationEvent.class, new 0rgm(this));
            dataChannel.Qa3(this.LLJJIJI, MultiGuestInvitePreApprovedChannel.class, new 0rfa(this));
        }
        View viewFindViewById = interfaceC183590ScH.findViewById(2131402273);
        if (viewFindViewById != null) {
            C208610TbX.LIZ.getClass();
            C208610TbX.LIZ(4, viewFindViewById, false);
        }
        LJIIJJI();
        if (C0TYU.LIZ) {
            this.LLLII.LIZ(new 0Iud(MultiGuestLayoutRenderV2.LLJZIJLIL.LJJIJLIJ(new 0riG(this, interfaceC183590ScH))).LJIIZILJ().LJIJJLI());
        }
        if (multiguestAnchorQuickConnectForVoiceChatSetting.enable() && MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnable() && this.LL && !((Boolean) 0HDk.t9.LIZIZ()).booleanValue() && (interfaceC183590ScH3 = this.LLJJJ) != null && (contentView2 = interfaceC183590ScH3.getContentView()) != null) {
            0riX r12 = new 0riX(contentView2);
            ((0sql) r12).LJIIIIZZ = 5000L;
            ((0sql) r12).LJIIIZ = true;
            r12.LIZLLL(2131860307);
            ((0sql) r12).LJIILL = new 0rir(this);
            ((0sql) r12).LJ = new 0rfk(this, contentView2);
            ((0sql) r12).LJIIZILJ = new 0riy(this);
            C0S0L.LJII(C0S0L.LIZ, new 0s20(r12), EnumC184320SdS.MULTI_GUEST_ANCHOR_QUICK_CONNECT_GUIDE, this.LLJL);
        }
        if (!MultiGuestAutoApprovalSetting.INSTANCE.enable() || !this.LL || ((Boolean) 0HDk.s9.LIZIZ()).booleanValue() || (interfaceC183590ScH2 = this.LLJJJ) == null || (contentView = interfaceC183590ScH2.getContentView()) == null) {
            return;
        }
        0riX r13 = new 0riX(contentView);
        ((0sql) r13).LJIIIIZZ = 5000L;
        ((0sql) r13).LJIIIZ = true;
        r13.LIZLLL(2131859363);
        ((0sql) r13).LJIILL = 0gF8.LIZ;
        ((0sql) r13).LJ = new 0rfj(this, contentView);
        C0S0L.LJII(C0S0L.LIZ, new 0s20(r13), EnumC184320SdS.MULTI_GUEST_AUTO_APPROVAL_GUIDE, this.LLJL);
    }

    public final void R0() {
        LLIIZ();
    }

    public final void SF(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0BDy.LIZLLL().LIZJ(this.LLLIIII);
        0rjO r2 = this.LLLIIIL;
        if (r2 != null) {
            06Q7.LIZIZ("MultiGuestIconQuickConnectAnimationHelper", "clear");
            DataChannel dataChannel2 = r2.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(r2);
            }
            ObjectAnimator objectAnimator = r2.LJII;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            r2.LJII = null;
            r2.LJ.LJ();
        }
        C208610TbX.LIZ.getClass();
        C208610TbX.LIZIZ(4);
        0329 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            0BDo.LJJJJI(r0);
        }
        this.LLJJJJJIL = null;
        this.LLLII.LJ();
        long j = this.LLJLLIL;
        if (j != 0) {
            C0S0L c0s0l = C0S0L.LIZ;
            C0S0M.LIZ(4, j);
            this.LLJLLIL = 0L;
        }
        C206810TWt c206810TWt = C206810TWt.LJIIIIZZ;
        C206810TWt c206810TWt2 = C206810TWt.LJIIIIZZ;
        if (c206810TWt2 != null) {
            0Tdf r22 = c206810TWt2.LIZJ;
            if (r22.LIZIZ == this.LLJZIJLIL) {
                r22.LIZIZ = null;
                r22.LIZJ = null;
            }
            c206810TWt2.LIZLLL.LIZIZ((0Tdu) null);
        }
        this.LLJZ = null;
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    @Override // X.InterfaceC183140SbY
    public final Integer getComponentType() {
        return 167;
    }

    public final long k1() {
        return 1000L;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0007 A[PHI: r3
  0x0007: PHI (r3v1 com.bytedance.ies.sdk.datachannel.DataChannel) = (r3v0 com.bytedance.ies.sdk.datachannel.DataChannel), (r3v2 com.bytedance.ies.sdk.datachannel.DataChannel) binds: [B:3:0x0002, B:5:0x0005] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mr(com.bytedance.ies.sdk.datachannel.DataChannel r5) {
        /*
            r4 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r4.LLJL
            if (r3 != 0) goto L7
            r3 = r5
            if (r5 == 0) goto Le
        L7:
            java.lang.Class<com.bytedance.android.livesdk.chatroom.event.ToolbarStateChannel> r2 = com.bytedance.android.livesdk.chatroom.event.ToolbarStateChannel.class
            r1 = 2
            r0 = 0
            X.0TdS.LIZJ(r3, r2, r1, r0)
        Le:
            r4.LJ(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207560TZq.mr(com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void onClick(View view) {
        if (LJII(Boolean.valueOf(0Tsp.LIZ(this.LLJL)))) {
            06Q7.LIZIZ("VoiceChatToolbar", "[onClick] isViewerLimitPerception");
            10Sx.LJFF(2131847832);
            return;
        }
        DataChannel dataChannel = this.LLJL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestQuickConnectTipIsClickChannel.class, Boolean.valueOf(this.LLLIIIIL));
        }
        View.OnClickListener onClickListener = this.LLJJLIIIJLLLLLLLZ;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    public final void onHide() {
        this.LLLFZ = false;
    }

    public final void onShow() {
        InterfaceC183590ScH interfaceC183590ScH;
        DataChannel dataChannel;
        if (this.LL && (dataChannel = this.LLJL) != null) {
            dataChannel.Pz1(VoiceChatGoLiveButtonShownChannel.class, Long.valueOf(SystemClock.elapsedRealtime()));
        }
        LJIIJJI();
        if (!this.LLLFZ && (interfaceC183590ScH = this.LLJJJ) != null) {
            interfaceC183590ScH.post(new 0WjE(this));
        }
        this.LLLFZ = true;
    }

    public final void qN(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJL;
        if (dataChannel2 == null) {
            dataChannel2 = dataChannel;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C207560TZq.class.getSimpleName());
        sbLIZ.append("_disableToolbarButton");
        06Q7.LIZIZ("perception", C753602y4.LIZIZ(sbLIZ));
        if (dataChannel2 != null) {
            0TdS.LIZJ(dataChannel2, ToolbarStateChannel.class, 2, true);
        }
        LIZLLL(dataChannel);
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
