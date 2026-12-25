package X;

import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS94S0100000_15_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAndAudienceRoleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestNoGuestBgOptSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.setting.MultiGuestLayoutLayerAddPaneSizeTechSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixCapsuleGuideRepeatSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicNoGuestAnchorByDataChannelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSeatUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestGuidanceViewStubBugFixSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestGuidenceBugFixEnabledSettings;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122690rvh extends 0Ts2 implements 0Tsi {
    public static final /* synthetic */ int LLLLLJIL = 0;
    public final DataChannel LLJJJJLIIL;
    public final 0SIU LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public ViewGroup LLJLLIL;
    public ViewGroup LLJLLL;
    public ViewGroup LLJZ;
    public 030i LLJZIJLIL;
    public LiveIconView LLL;
    public CharSequence LLLF;
    public 0iSI LLLFF;
    public View LLLFFI;
    public ViewStub LLLFZ;
    public View LLLI;
    public ViewStub LLLII;
    public View LLLIIII;
    public IThemeAbility LLLIIIIL;
    public 0Xmf LLLIIIL;
    public ViewGroup LLLIIL;
    public 0353 LLLIILIL;
    public ViewGroup LLLIL;
    public 0353 LLLILZ;
    public 0353 LLLILZJ;
    public 0353 LLLILZLLLI;
    public 030i LLLIZZ;
    public boolean LLLJ;
    public View LLLJIL;
    public View LLLJL;
    public boolean LLLL;
    public final 02zH LLLLII;
    public IApplyGuideAbility LLLLIIIILLL;
    public final C122290rv3 LLLLIIL;
    public Animator LLLLIILL;
    public boolean LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public IGuestInviteAbility LLLLJ;
    public final List<Function0<Unit>> LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;

    public C122690rvh(Context context, 0SIU r4, 0SIb r5, 0TrZ r6, DataChannel dataChannel) {
        super(context, dataChannel, r6, r5);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 697));
        this.LLJL = 0BDo.LJJJIL(new AwS505S0100000_15_I1(this, 141));
        this.LLJLIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 715));
        this.LLJLILLLLZIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 735));
        this.LLJLL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 696));
        this.LLLLII = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 713));
        this.LLLLIIL = LinkMicSeatUiOptSetting.isEnabled() ? new C122290rv3(false) : null;
        this.LLLLJI = new ArrayList();
        this.LLLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 736));
        this.LLLLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 718));
        this.LLLLLILLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 721));
    }

    public static final void LJIILLIIL(int i, int i2, 0353 r3) {
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = i;
                layoutParams.height = i2;
            } else {
                layoutParams = null;
            }
            00fM.U5(r3, layoutParams);
        }
    }

    private final C162960teS getAvatarImageLoadListener() {
        return (C162960teS) this.LLLLII.getValue();
    }

    private final Function1<Integer, Unit> getBackgroundColorSubscriber() {
        return (Function1) this.LLJLIL.getValue();
    }

    private final GradientDrawable getBgWithSharedBgDrawable() {
        return (GradientDrawable) this.LLLLLIL.getValue();
    }

    private final GradientDrawable getBgWithoutSharedBgDrawable() {
        return (GradientDrawable) this.LLLLLILLIL.getValue();
    }

    private final View.OnClickListener getClickListener() {
        return (View.OnClickListener) this.LLJL.getValue();
    }

    private final Function1<Integer, Unit> getIconSubscriber() {
        return (Function1) this.LLJLILLLLZIIL.getValue();
    }

    private final GradientDrawable getNormalBgDrawable() {
        return (GradientDrawable) this.LLLLL.getValue();
    }

    private final View getOriginEmptyLayoutView() {
        return LJIIL() ? this.LLJLLIL : this.LLJLLL;
    }

    private final Function1<0ThC, Unit> getRoleChangeObserver() {
        return (Function1) this.LLJLL.getValue();
    }

    private final C122700rvi getViewModel() {
        return (C122700rvi) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final void setGuidenceInfo(0Xmf r2) {
        this.LLLIIIL = r2;
        if (!LJIL()) {
            getViewModel().LIZ(r2);
        }
        this.LLLL = false;
    }

    public final 0UzH LIZIZ(0UeJ r6) {
        String idStr;
        Object objInvoke = null;
        if (this.LLLIIII == null) {
            ViewStub viewStub = this.LLLII;
            this.LLLIIII = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        }
        r6.LJII = new Pair(Integer.valueOf(getWindow().getWidth()), Integer.valueOf(getWindow().getHeight()));
        if (this.LLLIIIL != null) {
            User user = r6.LIZ;
            if (user == null || (idStr = user.getIdStr()) == null) {
                idStr = "0";
            }
            C123310rwh.LJIIL(idStr, "guest_apply_anchor", "anchor_invite_guest");
            if (LinkMicFixCapsuleGuideRepeatSetting.INSTANCE.enable()) {
                LJIJI(null);
            }
        }
        View originEmptyLayoutView = getOriginEmptyLayoutView();
        View view = this.LLLIIII;
        AwS425S0200000_24_I1 awS425S0200000_24_I1 = new AwS425S0200000_24_I1(this, r6, 38);
        if (originEmptyLayoutView != null && view != null) {
            objInvoke = awS425S0200000_24_I1.invoke(originEmptyLayoutView, view);
        }
        return (0UzH) objInvoke;
    }

    public final void LJFF(0URg r2) {
        ((ArrayList) this.LLLLJI).add(r2);
    }

    public final boolean LJIIL() {
        return LinkMicNoGuestAnchorByDataChannelSetting.isEnable() ? 0H7a.LJIJI(getDataChannel()) : LinkCoreModelKt.currentUserIsAnchor();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL() {
        0NiA.LJ(getRealTag(), "[disableEmptyView]");
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup != null) {
            ViewGroup viewGroup2 = this.LLJLLL;
            if (viewGroup2 != null && viewGroup2.getVisibility() != 0) {
                00fM.LJLLJ(0, viewGroup2);
            }
            0353 r1 = viewGroup.findViewById(2131379345);
            if (r1 != null) {
                00fM.LLJILJIL(r1, 8);
            }
            C122290rv3 c122290rv3 = this.LLLLIIL;
            if (c122290rv3 != null) {
                c122290rv3.LIZ(viewGroup);
            }
            int iLIZIZ = 0RDg.LIZIZ(2131103783, getContext());
            LiveIconView liveIconView = this.LLL;
            if (liveIconView != null) {
                liveIconView.setColorFilter(iLIZIZ);
            }
            030i r0 = this.LLJZIJLIL;
            if (r0 != null) {
                r0.setTextColor(iLIZIZ);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(boolean z) {
        if (0Tsp.LIZ(getDataChannel())) {
            0NiA.LJ(getRealTag(), "[enableEmptyView] isInViewerLimit");
            return;
        }
        0NiA.LJ(getRealTag(), "[enableEmptyView]");
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup != null) {
            ViewGroup viewGroup2 = this.LLJLLL;
            if (viewGroup2 != null && viewGroup2.getVisibility() != 0) {
                00fM.LJLLJ(0, viewGroup2);
                if (z) {
                    0S9v.LJFF(new ARunnableS73S0100000_24_I1(this, 60));
                }
            }
            0353 r1 = viewGroup.findViewById(2131379345);
            if (r1 != null) {
                00fM.LLJILJIL(r1, 8);
            }
            C122290rv3 c122290rv3 = this.LLLLIIL;
            if (c122290rv3 != null) {
                c122290rv3.LIZ(viewGroup);
            }
            int iLIZIZ = 0RDg.LIZIZ(2131103785, getContext());
            LiveIconView liveIconView = this.LLL;
            if (liveIconView != null) {
                liveIconView.setColorFilter(iLIZIZ);
            }
            030i r0 = this.LLJZIJLIL;
            if (r0 != null) {
                r0.setTextColor(iLIZIZ);
            }
        }
    }

    public final void LJIILL(View view) {
        User user;
        int width;
        if (!(MultiGuestGuidanceViewStubBugFixSettings.INSTANCE.isEnable() && view == null) && LJIIL()) {
            Long lValueOf = null;
            this.LLLIIL = view != null ? (ViewGroup) view.findViewById(2131375366) : null;
            this.LLLIILIL = view != null ? (0353) view.findViewById(2131384177) : null;
            this.LLLJIL = view != null ? view.findViewById(2131375368) : null;
            this.LLLJL = view != null ? view.findViewById(2131375195) : null;
            C112680rZa.LIZJ("show");
            this.LLLIL = view != null ? (ViewGroup) view.findViewById(2131394824) : null;
            this.LLLILZ = view != null ? (0353) view.findViewById(2131394821) : null;
            this.LLLILZJ = view != null ? (0353) view.findViewById(2131394822) : null;
            this.LLLILZLLLI = view != null ? (0353) view.findViewById(2131394823) : null;
            this.LLLIZZ = view != null ? (030i) view.findViewById(2131394825) : null;
            if (0Trm.LIZ(LJIIL())) {
                0353 r1 = this.LLLILZ;
                ViewGroup.LayoutParams layoutParams = r1 != null ? r1.getLayoutParams() : null;
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                0353 r12 = this.LLLILZ;
                if (r12 == null || (width = r12.getMeasuredWidth()) == 0) {
                    width = (int) (getWindow().getWidth() * 0.2857f);
                }
                int width2 = ((getWindow().getWidth() - (width * 3)) + (0RuM.LIZ(3) * 2)) / 2;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart(width2);
                }
                0353 r13 = this.LLLILZ;
                if (r13 != null) {
                    00fM.v6(r13, marginLayoutParams);
                }
                LJIILLIIL(width, width, this.LLLILZ);
                LJIILLIIL(width, width, this.LLLILZJ);
                LJIILLIIL(width, width, this.LLLILZLLLI);
                030i r14 = this.LLLIZZ;
                ViewGroup.LayoutParams layoutParams2 = r14 != null ? r14.getLayoutParams() : null;
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                int width3 = getWindow().getWidth();
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.topMargin = width3 >= 0RuM.LIZ(85) ? 0RuM.LIZ(8) : 0RuM.LIZ(6);
                }
            }
            030i r3 = this.LLLIZZ;
            if (r3 != null) {
                r3.setText(050n.LJIJI(2131862349));
            }
            ViewGroup viewGroup = this.LLLIL;
            if (viewGroup != null) {
                00fM.N7(viewGroup, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 183));
            }
            if (!MultiGuestGuidenceBugFixEnabledSettings.INSTANCE.isEnable()) {
                if (this.LLLJ) {
                    ViewGroup viewGroup2 = this.LLLIL;
                    if (viewGroup2 != null) {
                        00fM.LJLLJ(0, viewGroup2);
                    }
                    0353 r15 = this.LLLIILIL;
                    if (r15 != null) {
                        00fM.LLJILJIL(r15, 8);
                    }
                    View view2 = this.LLLJIL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(8, view2);
                    }
                } else {
                    ViewGroup viewGroup3 = this.LLLIL;
                    if (viewGroup3 != null) {
                        00fM.LJLLJ(8, viewGroup3);
                    }
                    0353 r16 = this.LLLIILIL;
                    if (r16 != null) {
                        00fM.LLJILJIL(r16, 0);
                    }
                    View view3 = this.LLLJIL;
                    if (view3 != null) {
                        00fM.LJLLILLLL(0, view3);
                    }
                }
            }
            boolean zLJIIL = LJIIL();
            if (MultiGuestLayoutLayerAddPaneSizeTechSetting.INSTANCE.isEnable() && 0Trm.LIZ(zLJIIL)) {
                View view4 = this.LLLJIL;
                ViewGroup.LayoutParams layoutParams3 = view4 != null ? view4.getLayoutParams() : null;
                ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                int iWidth = getWindow().getShapeDescriptor().LIZ.width();
                if (marginLayoutParams3 != null) {
                    marginLayoutParams3.topMargin = iWidth >= 0RuM.LIZ(85) ? 0RuM.LIZ(8) : iWidth >= 0RuM.LIZ(56) ? 0RuM.LIZ(6) : 0RuM.LIZ(4);
                }
                int iLIZ = iWidth >= 0RuM.LIZ(93) ? 0RuM.LIZ(12) : iWidth >= 0RuM.LIZ(85) ? 0RuM.LIZ(10) : 0RuM.LIZ(8);
                View view5 = this.LLLJIL;
                if (view5 != null) {
                    05Ch.LJIIL(view5, Integer.valueOf(iLIZ), Integer.valueOf(view4 != null ? view4.getPaddingTop() : 0), Integer.valueOf(iLIZ), Integer.valueOf(view4 != null ? view4.getPaddingBottom() : 0), 16);
                }
                if (view4 != null) {
                    00fM.U5(view4, marginLayoutParams3);
                }
                if (iWidth < 0RuM.LIZ(66)) {
                    0H7a.LJLLILLLL(this.LLLJL, false);
                }
            }
            0PqQ r8 = 0PqQ.LIZ;
            0Xmf r17 = this.LLLIIIL;
            if (r17 != null && (user = r17.LIZ) != null) {
                lValueOf = Long.valueOf(user.getId());
            }
            0PqQ.LJJJIL(r8, lValueOf, getDataChannel(), getWindow().getShapeDescriptor().LIZ.width(), getWindow().getShapeDescriptor().LIZ.height(), this.LLLIILIL, false, getExternalLayout(), 64);
            0353 r32 = this.LLLIILIL;
            if (r32 != null) {
                00fM.i8(r32, new ACListenerS94S0100000_15_I1(this, 12));
            }
            View view6 = this.LLLJIL;
            if (view6 != null) {
                00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 181), view6);
            }
        }
    }

    public final void LJIIZILJ(ImageModel imageModel, List<ImageModel> list) {
        if (list == null) {
            0353 r5 = this.LLLIILIL;
            if (r5 == null || this.LLLL || !0H7a.LJJJJL(r5)) {
                return;
            }
            this.LLLL = true;
            if (imageModel == null) {
                this.LLLL = false;
            }
            if (!LiveImageLoaderModuleSetting.useImageModule()) {
                1743.LJIIIIZZ(r5, imageModel, r5.getWidth(), r5.getHeight(), 2130975409, getAvatarImageLoadListener());
                return;
            }
            0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
            r2.LJIIIZ = 2130975409;
            int width = r5.getWidth();
            int height = r5.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJIILIIL = getAvatarImageLoadListener();
            r2.LJJ(r5);
            return;
        }
        if (this.LLLL || !0H7a.LJJJJL(this.LLLIL)) {
            return;
        }
        this.LLLL = true;
        if (list.size() >= 3) {
            0IuC r1 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 0));
            r1.LJIIIZ = 2130975409;
            Boolean bool = Boolean.TRUE;
            r1.LJIILJJIL = bool;
            r1.LJIILIIL = getAvatarImageLoadListener();
            r1.LJJ(this.LLLILZ);
            0IuC r12 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 1));
            r12.LJIIIZ = 2130975409;
            r12.LJIILJJIL = bool;
            r12.LJIILIIL = getAvatarImageLoadListener();
            r12.LJJ(this.LLLILZJ);
            0IuC r13 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 2));
            r13.LJIIIZ = 2130975409;
            r13.LJIILJJIL = bool;
            r13.LJIILIIL = getAvatarImageLoadListener();
            r13.LJJ(this.LLLILZLLLI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJ() {
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        0TDz state;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        IThemeAbility iThemeAbility = this.LLLIIIIL;
        if (iThemeAbility == null || (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) == null || (state = multiGuestThemeViewModelYb0.getState()) == null) {
            return;
        }
        boolean z = state.LLJJIJIIJIL;
        Integer num = state.LL;
        ColorDrawable colorDrawable = num != null ? new ColorDrawable(num.intValue()) : null;
        if (z) {
            setBackground(colorDrawable);
            if (LJIL() || (viewGroup2 = this.LLJZ) == this || viewGroup2 == null) {
                return;
            }
            viewGroup2.setBackground(null);
            return;
        }
        if (LJIL() || MultiGuestNoGuestBgOptSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateContainerBackgroundOpt bgDrawable=");
            sbLIZ.append(colorDrawable);
            0NiA.LJ("NoGuestBizViewElement", 02y4.LIZIZ(sbLIZ));
            if (colorDrawable != null) {
                setBackground(getBgWithSharedBgDrawable());
            } else {
                setBackground(getBgWithoutSharedBgDrawable());
            }
            if (LJIL() || (viewGroup = this.LLJZ) == this || viewGroup == null) {
                return;
            }
            viewGroup.setBackground(null);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateContainerBackground bgDrawable=");
        sbLIZ2.append(colorDrawable);
        0NiA.LJ("NoGuestBizViewElement", 02y4.LIZIZ(sbLIZ2));
        0SIb layoutManager = getLayoutManager();
        if (0NiA.LIZLLL(this.LLJJL)) {
            setBackground(getNormalBgDrawable());
            ViewGroup viewGroup3 = this.LLJZ;
            if (viewGroup3 != null) {
                viewGroup3.setBackground(getNormalBgDrawable());
                return;
            }
            return;
        }
        if (colorDrawable != null) {
            setBackground(colorDrawable);
            if (layoutManager != null && !layoutManager.LJLJJI()) {
                ViewGroup viewGroup4 = this.LLJZ;
                if (viewGroup4 != null) {
                    viewGroup4.setBackground(050n.LJIIJ(2130976183));
                    return;
                }
                return;
            }
            ViewGroup viewGroup5 = this.LLJZ;
            if (viewGroup5 == this || viewGroup5 == null) {
                return;
            }
            viewGroup5.setBackground(null);
            return;
        }
        setBackground(null);
        if (LJIIIZ()) {
            ViewGroup viewGroup6 = this.LLJZ;
            if (viewGroup6 != null) {
                viewGroup6.setBackground(getContext().getDrawable(2130976181));
                return;
            }
            return;
        }
        if (layoutManager == null || layoutManager.LJLJJI()) {
            ViewGroup viewGroup7 = this.LLJZ;
            if (viewGroup7 != null) {
                viewGroup7.setBackground(050n.LJIIJ(2130976184));
                return;
            }
            return;
        }
        ViewGroup viewGroup8 = this.LLJZ;
        if (viewGroup8 != null) {
            viewGroup8.setBackground(050n.LJIIJ(2130976182));
        }
    }

    public final void LJIJI(0Xmf r4) {
        String idStr;
        if (LJIL()) {
            return;
        }
        if (this.LLLIIIL != null && r4 != null) {
            if (r4.LJ != null) {
                idStr = "0";
            } else {
                User user = r4.LIZ;
                idStr = user != null ? user.getIdStr() : null;
            }
            C123310rwh.LJIIL(idStr, "anchor_invite_guest", "anchor_invite_guest");
        }
        setGuidenceInfo(null);
        LJJIII();
    }

    public final void LJIJJ(boolean z, boolean z2, User user, boolean z3, String str) {
        if (LJIL()) {
            return;
        }
        String realTag = getRealTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setApplyGuideUI show:");
        sbLIZ.append(z);
        sbLIZ.append(" isApply:");
        sbLIZ.append(z2);
        sbLIZ.append(" resume:");
        sbLIZ.append(z3);
        0NiA.LJ(realTag, 02y4.LIZIZ(sbLIZ));
        this.LLLLIILLL = z2;
        this.LLLLIL = (z && z2) ? str : null;
        Animator animator = this.LLLLIILL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLLIILL = null;
        getViewModel().LIZLLL(z, z2, user, z3, str, new AwS545S0100000_24_I1(this, 724), null);
    }

    public final void LJIJJLI(0UfW r5, boolean z) {
        if (LJIL()) {
            return;
        }
        this.LLLLILI = false;
        Animator animator = this.LLLLIILL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLLIILL = null;
        getViewModel().LJ(r5, z, new AwS545S0100000_24_I1(this, 725), null);
    }

    public final boolean LJIL() {
        return this.LLJJL.getPageType() != null;
    }

    public final void LJJ(0Xmf r4) {
        if (LJIL()) {
            return;
        }
        String realTag = getRealTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C122690rvh.class.getSimpleName());
        sbLIZ.append("_showGuidenceStyle user:");
        User user = r4.LIZ;
        sbLIZ.append(user != null ? user.getIdStr() : null);
        0NiA.LJ(realTag, 02y4.LIZIZ(sbLIZ));
        setGuidenceInfo(r4);
        LJJIII();
    }

    public final void LJJI(boolean z) {
        User owner;
        FollowInfo followInfo;
        String realTag = getRealTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[showNoPermissionEmptyView]forceReport:");
        sbLIZ.append(z);
        0NiA.LJ(realTag, 02y4.LIZIZ(sbLIZ));
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup != null) {
            View viewFindViewById = viewGroup.findViewById(2131379343);
            if (viewFindViewById != null) {
                0RuM.LJI(viewFindViewById);
            }
            View viewFindViewById2 = viewGroup.findViewById(2131379345);
            if (viewFindViewById2 != null) {
                060E.LJIILL(0, viewFindViewById2);
            }
            C122290rv3 c122290rv3 = this.LLLLIIL;
            if (c122290rv3 != null) {
                c122290rv3.LIZIZ(getWindow().getShapeDescriptor().LIZ.width(), getWindow().getShapeDescriptor().LIZ.height(), viewGroup);
            }
        }
        if (z) {
            Room room = (Room) getDataChannel().fY(RoomChannel.class);
            0TcS.LIZIZ((room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), getDataChannel(), "plus_button", true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIFFI() {
        0iSI r4 = this.LLLFF;
        if (r4 == null) {
            return;
        }
        this.LLLFF = null;
        r4.LIZIZ();
        r4.LLJJJJJIL = false;
        00fM.U4(r4.LL, 0.0f);
        00fM.O4(1.0f, r4.LLJJIJIIJIL);
        00fM.R4(r4.LLJJIJIL, 0.0f);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r4);
        removeView(r4);
        View view = this.LLLFFI;
        if (view != null) {
            view.animate().cancel();
            00fM.R4(view, 1.0f);
        }
        this.LLLFFI = null;
        LJJII();
    }

    public final void LJJII() {
        0NiA.LJ(getRealTag(), "emptyMask#updateEmptyRequestText");
        if (LJIL()) {
            030i r1 = this.LLJZIJLIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131847184));
                return;
            }
            return;
        }
        if (!LJIIL() && getDataChannel().fY(MultiGuestAndAudienceRoleChannel.class) != 0ThC.GUEST) {
            0TWt r0 = 0TWt.LJIIIIZZ;
            if (0TWu.LIZJ()) {
                if (this.LLLF == null) {
                    030i r02 = this.LLJZIJLIL;
                    this.LLLF = r02 != null ? r02.getText() : null;
                }
                030i r12 = this.LLJZIJLIL;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131860014));
                    return;
                }
                return;
            }
        }
        CharSequence charSequence = this.LLLF;
        if (charSequence != null) {
            this.LLLF = null;
            030i r03 = this.LLJZIJLIL;
            if (r03 != null) {
                r03.setText(charSequence);
            }
        }
        if (0TgO.LIZ()) {
            if (getDataChannel().fY(MultiGuestAndAudienceRoleChannel.class) == 0ThC.GUEST) {
                030i r13 = this.LLJZIJLIL;
                if (r13 != null) {
                    r13.setText(050n.LJIJI(2131845393));
                    return;
                }
                return;
            }
            030i r14 = this.LLJZIJLIL;
            if (r14 != null) {
                r14.setText(050n.LJIJI(2131847184));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII() {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122690rvh.LJJIII():void");
    }

    public final float getCurrentCornerRadiusOfAudience() {
        return getWindow().getShapeDescriptor().LIZIZ;
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.NO_GUEST;
    }

    public Integer getLayoutId() {
        if (LJIL()) {
            return 2131569282;
        }
        return Integer.valueOf(getViewModel().LIZJ());
    }

    public final int getPos() {
        String str;
        Integer numLJIIJJI;
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || (str = posIdentity.value) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    public Integer getUiPos() {
        String str;
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || (str = posIdentity.value) == null) {
            return null;
        }
        return 02xx.LJIIJJI(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x032c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122690rvh.onAttachedToWindow():void");
    }

    public final void onDetachedFromWindow() {
        LJJIFFI();
        if (!LJIL()) {
            getViewModel().onDetach();
        }
        getDataChannel().Oa3(this);
        Iterator<Function0<Unit>> it = this.LLLLJI.iterator();
        while (it.hasNext()) {
            it.next().invoke();
        }
        ((ArrayList) this.LLLLJI).clear();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAutoAcceptSeatGuide(boolean z) {
        View originEmptyLayoutView;
        if (LJIL()) {
            return;
        }
        if (!z) {
            LJJIFFI();
            return;
        }
        if (this.LLLFF == null) {
            0iSI r2 = new 0iSI(getContext());
            this.LLLFF = r2;
            addView(r2, new FrameLayout.LayoutParams(-1, -1));
            r2.LIZJ();
        }
        if (this.LLLFFI != null || (originEmptyLayoutView = getOriginEmptyLayoutView()) == null) {
            return;
        }
        this.LLLFFI = originEmptyLayoutView;
        originEmptyLayoutView.animate().cancel();
        originEmptyLayoutView.animate().alpha(0.0f).setDuration(400L).start();
    }
}
