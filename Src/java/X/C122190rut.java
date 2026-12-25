package X;

import Y.ARunnableS73S0100000_24_I1;
import Y.AUListenerS233S0100000_24_I1;
import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse$DisplayInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LegacyLayoutHostTagFix;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTicketIconUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestHostTagUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestRevertSearchFeedUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeedNoGuestMaskFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestIconResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSearchFeedTicketTechSwitchSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCardOverdrawOptSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0rut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122190rut extends C122270rv1 {
    public static final /* synthetic */ int LLLLLZL = 0;
    public final String LLJLLL;
    public 0Nec LLJZ;
    public final Function0<String> LLJZIJLIL;
    public final boolean LLL;
    public LinkPlayerInfo LLLF;
    public 0NsZ LLLFF;
    public int LLLFFI;
    public 0353 LLLFZ;
    public 0353 LLLI;
    public 0353 LLLII;
    public FrameLayout LLLIIII;
    public ViewStub LLLIIIIL;
    public ConstraintLayout LLLIIIL;
    public 0353 LLLIIL;
    public 030i LLLIILIL;
    public 030i LLLIL;
    public 030i LLLILZ;
    public ConstraintLayout LLLILZJ;
    public ConstraintLayout LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public final C122410rvF LLLJIL;
    public ViewGroup LLLJL;
    public View LLLL;
    public 0354 LLLLII;
    public View LLLLIIIILLL;
    public 0329 LLLLIIL;
    public LiveIconView LLLLIILL;
    public View LLLLIILLL;
    public C131480sNo LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public View LLLLJI;
    public String LLLLL;
    public boolean LLLLLIL;
    public 032A LLLLLILLIL;
    public 032A LLLLLJIL;
    public 038L LLLLLJLJLL;
    public View LLLLLL;
    public View LLLLLLIL;
    public FrameLayout LLLLLLJ;
    public ValueAnimator LLLLLLL;
    public ValueAnimator LLLLLLLLL;
    public String LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public String LLLLLZ;
    public C0rgL LLLLLZIL;

    public C122190rut(String str, 0Nec r4, C0rcC c0rcC, boolean z, 0NPg r7, MutableLiveData mutableLiveData) {
        super(mutableLiveData, r4, r7);
        this.LLJLLL = str;
        this.LLJZ = r4;
        this.LLJZIJLIL = c0rcC;
        this.LLL = z;
        C122330rv7 c122330rv7LIZ = C122320rv6.LIZ(null, null);
        this.LLLJIL = c122330rv7LIZ != null ? new C122410rvF(c122330rv7LIZ) : null;
        this.LLLLLLLZIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1056));
        this.LLLLLLZ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1058));
        this.LLLLLLZZ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1057));
    }

    public static final void LJJIIZI(int i, View view) {
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = i;
            }
            00fM.U5(view, layoutParams);
        }
    }

    @Override // X.C122270rv1, X.AbstractC125510s0p
    public final String LIZ() {
        return this.LLJLLL;
    }

    @Override // X.C122270rv1, X.AbstractC125510s0p
    public final int LIZIZ() {
        return !LiveCardOverdrawOptSetting.INSTANCE.enableOverdrawOptForMultiGuest() ? 2131569277 : 2131569278;
    }

    @Override // X.C122270rv1, X.AbstractC125510s0p
    public final void LIZJ(ViewGroup viewGroup) {
        super.LIZJ(viewGroup);
        this.LLLFZ = viewGroup != null ? (0353) viewGroup.findViewById(2131378458) : null;
        this.LLLI = viewGroup != null ? (0353) viewGroup.findViewById(2131378457) : null;
        this.LLLII = viewGroup != null ? (0353) viewGroup.findViewById(2131384189) : null;
        FrameLayout frameLayout = viewGroup != null ? (FrameLayout) viewGroup.findViewById(2131363868) : null;
        this.LLLIIII = frameLayout;
        if (frameLayout != null) {
            0RuM.LJI(frameLayout);
        }
        if (LiveCardOverdrawOptSetting.INSTANCE.enableOverdrawOptForMultiGuest()) {
            this.LLLIIIIL = viewGroup != null ? (ViewStub) viewGroup.findViewById(2131384779) : null;
        } else {
            ConstraintLayout constraintLayout = viewGroup != null ? (ConstraintLayout) viewGroup.findViewById(2131373185) : null;
            this.LLLIIIL = constraintLayout;
            if (constraintLayout != null) {
                0RuM.LJI(constraintLayout);
            }
            this.LLLIIL = viewGroup != null ? (0353) viewGroup.findViewById(2131373186) : null;
            this.LLLIILIL = viewGroup != null ? (030i) viewGroup.findViewById(2131373187) : null;
            this.LLLIL = viewGroup != null ? (030i) viewGroup.findViewById(2131373188) : null;
        }
        this.LLJJJJLIIL = viewGroup != null ? (ViewGroup) viewGroup.findViewById(2131380902) : null;
        this.LLJJL = viewGroup != null ? viewGroup.findViewById(2131377940) : null;
        ViewGroup viewGroup2 = this.LLJJJJLIIL;
        if (viewGroup2 != null) {
            0RuM.LJI(viewGroup2);
        }
        View view = this.LLJJL;
        if (view != null) {
            0RuM.LJI(view);
        }
        ViewGroup viewGroup3 = viewGroup != null ? (ViewGroup) viewGroup.findViewById(2131373682) : null;
        this.LLLJL = viewGroup3;
        if (viewGroup3 != null) {
            0RuM.LJI(viewGroup3);
        }
        View viewFindViewById = viewGroup != null ? viewGroup.findViewById(2131384174) : null;
        this.LLLL = viewFindViewById;
        if (viewFindViewById != null) {
            0RuM.LJI(viewFindViewById);
        }
        this.LLLLII = viewGroup != null ? (0354) viewGroup.findViewById(2131375865) : null;
        this.LLLLIILL = viewGroup != null ? (LiveIconView) viewGroup.findViewById(2131375867) : null;
        this.LLLLIIL = viewGroup != null ? (0329) viewGroup.findViewById(2131375869) : null;
        this.LLLLIIIILLL = viewGroup != null ? viewGroup.findViewById(2131375868) : null;
        this.LLLLIILLL = viewGroup != null ? viewGroup.findViewById(2131373220) : null;
        this.LLLILZ = viewGroup != null ? (030i) viewGroup.findViewById(2131383595) : null;
        this.LLLILZLLLI = viewGroup != null ? (ConstraintLayout) viewGroup.findViewById(2131383597) : null;
        this.LLLILZJ = viewGroup != null ? (ConstraintLayout) viewGroup.findViewById(2131383443) : null;
        this.LLLILZJ = viewGroup != null ? (ConstraintLayout) viewGroup.findViewById(2131383443) : null;
        if (viewGroup != null) {
            try {
                LJIJJ(viewGroup);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initTicketView error: ");
                sbLIZ.append(th.getMessage());
                06Q7.LJ("MultiGuestV3FeedMaskWindow", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (050n.LJJ()) {
            ViewGroup viewGroup4 = this.LLJJIJI;
            if (viewGroup4 != null) {
                viewGroup4.setLayoutDirection(1);
            }
            ViewGroup viewGroup5 = this.LLJJIJI;
            if (viewGroup5 != null) {
                viewGroup5.setTextDirection(4);
            }
            0329 r0 = this.LLLLIIL;
            if (r0 != null) {
                r0.setLayoutDirection(1);
            }
            0329 r02 = this.LLLLIIL;
            if (r02 != null) {
                r02.setTextDirection(4);
            }
            030i r03 = this.LLLILZ;
            if (r03 != null) {
                r03.setLayoutDirection(1);
            }
            030i r04 = this.LLLILZ;
            if (r04 != null) {
                r04.setTextDirection(4);
            }
        }
        LJJII();
    }

    @Override // X.AbstractC125510s0p
    public final void LIZLLL() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS73S0100000_24_I1(this, 109));
        }
    }

    @Override // X.AbstractC125510s0p
    public final void LJFF() {
        C0rgL c0rgL = this.LLLLLZIL;
        if (c0rgL != null) {
            c0rgL.LJIIIIZZ();
        }
    }

    @Override // X.C122270rv1, X.AbstractC125510s0p
    public final void LJI() {
        C0rgL c0rgL;
        0Twp r0 = (0Twp) this.LLLLLLZ.getValue();
        if (r0 != null) {
            r0.LJII();
        }
        DataChannelGlobal.LLJJIJIL.Xa3(1VXQ.class);
        if (0SjY.LIZIZ() && (c0rgL = this.LLLLLZIL) != null) {
            c0rgL.LJIIIIZZ();
        }
        super.LJI();
    }

    @Override // X.C122270rv1
    public final void LJIIJ() {
        ViewGroup viewGroup;
        super.LJIIJ();
        LJIILL(this.LLLJL);
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            060E.LJIILL(0, viewGroup2);
        }
        if (MultiGuestFeedNoGuestMaskFixSetting.INSTANCE.enable() || (viewGroup = this.LLLJL) == null) {
            return;
        }
        060E.LJIILL(0, viewGroup);
    }

    @Override // X.C122270rv1
    public final void LJIIJJI() {
        ViewGroup viewGroup;
        super.LJIIJJI();
        LJIILL(this.LLLJL);
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            060E.LJIILL(0, viewGroup2);
        }
        if (MultiGuestFeedNoGuestMaskFixSetting.INSTANCE.enable() || (viewGroup = this.LLLJL) == null) {
            return;
        }
        060E.LJIILL(0, viewGroup);
    }

    @Override // X.C122270rv1
    public final 0Nec LJIIL() {
        return this.LLJZ;
    }

    @Override // X.C122270rv1
    public final void LJIILJJIL(0Nec r1) {
        this.LLJZ = r1;
    }

    public final void LJIILLIIL() {
        ViewGroup viewGroup;
        if (LiveSdkMultiGuestRevertSearchFeedUiOptSetting.INSTANCE.isEnable() || this.LLJJJJJIL != 0NPg.SEARCH || (viewGroup = this.LLJJIJI) == null) {
            return;
        }
        float width = viewGroup.getWidth() / 390.0f;
        int iLIZ = (int) (0RuM.LIZ(14) * width);
        int iLIZ2 = (int) (0RuM.LIZ(10) * width);
        int iLIZ3 = (int) (0RuM.LIZ(4) * width);
        LiveIconView liveIconView = this.LLLLIILL;
        if (liveIconView != null) {
            0H7a.LJLLL(iLIZ2, iLIZ2, liveIconView);
        }
        0354 r4 = this.LLLLII;
        if (r4 != null) {
            05Ch.LJIIIZ(r4, Integer.valueOf(iLIZ3), Integer.valueOf(iLIZ3), Integer.valueOf(iLIZ3), Integer.valueOf(iLIZ3), false, 16);
        }
        0354 r2 = this.LLLLII;
        if (r2 != null) {
            0H7a.LJL(iLIZ, r2);
        }
        View view = this.LLLLIIIILLL;
        if (view != null) {
            05Ch.LJIIIZ(view, Integer.valueOf(iLIZ3), Integer.valueOf(iLIZ3), Integer.valueOf(iLIZ3), Integer.valueOf(iLIZ3), false, 16);
        }
        View view2 = this.LLLLIIIILLL;
        if (view2 != null) {
            0H7a.LJL(iLIZ, view2);
        }
        0329 r22 = this.LLLLIIL;
        if (r22 != null) {
            r22.setAutoSizeTextTypeWithDefaults(0);
        }
        0329 r23 = this.LLLLIIL;
        if (r23 != null) {
            r23.setTextSize(width * 11.0f);
        }
    }

    public final void LJIIZILJ(float f, 030i r5) {
        View viewFindViewById;
        if (LiveSdkMultiGuestRevertSearchFeedUiOptSetting.INSTANCE.isEnable()) {
            return;
        }
        if (this.LLJJJJJIL != 0NPg.SEARCH) {
            if (r5 != null) {
                r5.setTextSize(f);
                return;
            }
            return;
        }
        if (this.LLJJIJI != null) {
            float width = r0.getWidth() / 390.0f;
            if (r5 != null) {
                r5.setTextSize(f * width);
            }
            ViewGroup viewGroup = this.LLJJIJI;
            if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131383597)) == null) {
                return;
            }
            0H7a.LJL((int) (0RuM.LIZ(18) * width), viewFindViewById);
        }
    }

    public final void LJIJ(int i, 0NsZ r5, boolean z) {
        User user;
        ImageModel avatarThumb;
        boolean zPush = MethodIDManager.push(71831);
        if (z) {
            LinkPlayerInfo linkPlayerInfo = this.LLLF;
            if (linkPlayerInfo != null && (user = linkPlayerInfo.mUser) != null && (avatarThumb = user.getAvatarThumb()) != null) {
                LinkPlayerInfo linkPlayerInfo2 = this.LLLF;
                LJIJJLI(avatarThumb, linkPlayerInfo2 != null ? linkPlayerInfo2.blurredAvatar : null, r5);
            } else if (!this.LLL && (r5 == 0NsZ.FLOAT_FIX || r5 == 0NsZ.GRID_FIX)) {
                06Q7.LIZ("show empty view.");
                if (i != 3) {
                    LJIIJ();
                } else {
                    LJIIJJI();
                }
            }
        } else {
            0353 r0 = this.LLLI;
            if (r0 != null) {
                0RuM.LJI(r0);
            }
            FrameLayout frameLayout = this.LLLIIII;
            if (frameLayout != null) {
                0RuM.LJI(frameLayout);
            }
            ViewGroup viewGroup = this.LLLJL;
            if (viewGroup != null) {
                0RuM.LJI(viewGroup);
            }
        }
        this.LLLIZZ = z;
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final View LJIJI(Context context) {
        View view = this.LLLLJI;
        if (view == null) {
            view = new View(context);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            00fM.U5(view, layoutParams);
            00fM.LJLLILLLL(8, view);
        }
        this.LLLLJI = view;
        return view;
    }

    public final void LJIJJ(View view) {
        032A r0 = view.findViewById(2131384184);
        r0.setOptState(false);
        this.LLLLLILLIL = r0;
        032A r02 = view.findViewById(2131384185);
        r02.setOptState(false);
        this.LLLLLJIL = r02;
        this.LLLLLJLJLL = view.findViewById(2131384186);
        this.LLLLLL = view.findViewById(2131379572);
        this.LLLLLLIL = view.findViewById(2131379573);
        this.LLLLLLJ = (FrameLayout) view.findViewById(2131373144);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTicketUIByPlayingStyle, source=");
        sbLIZ.append("onAttachedToWindow");
        06Q7.LJIIIZ("MultiGuestV3FeedMaskWindow", 02y4.LIZIZ(sbLIZ));
        0H7a.LJJLIIIJL(new AwS137S1100000_24_I1(this, 20));
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x023b A[PHI: r7
  0x023b: PHI (r7v7 X.0rpF) = (r7v6 X.0rpF), (r7v9 X.0rpF), (r7v9 X.0rpF) binds: [B:139:0x023a, B:42:0x006d, B:44:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0249 A[PHI: r8
  0x0249: PHI (r8v6 int) = (r8v4 int), (r8v8 int) binds: [B:143:0x0243, B:47:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0079 A[PHI: r7 r8
  0x0079: PHI (r7v8 X.0rpF) = (r7v7 X.0rpF), (r7v9 X.0rpF) binds: [B:143:0x0243, B:45:0x0075] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r8v8 int) = (r8v4 int), (r8v9 int) binds: [B:143:0x0243, B:45:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(com.bytedance.android.live.base.model.ImageModel r15, final com.bytedance.android.live.base.model.ImageModel r16, X.0NsZ r17) {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122190rut.LJIJJLI(com.bytedance.android.live.base.model.ImageModel, com.bytedance.android.live.base.model.ImageModel, X.0NsZ):void");
    }

    public final void LJIL() {
        ConstraintLayout constraintLayout;
        00DY r4 = new 00DY();
        ConstraintLayout constraintLayout2 = this.LLLILZJ;
        ViewParent parent = constraintLayout2 != null ? constraintLayout2.getParent() : null;
        if (!(parent instanceof ConstraintLayout) || (constraintLayout = (ConstraintLayout) parent) == null) {
            return;
        }
        r4.LJII(constraintLayout);
        ConstraintLayout constraintLayout3 = this.LLLILZJ;
        if (constraintLayout3 != null) {
            int id = constraintLayout3.getId();
            r4.LJIIIZ(id, 6, 0, 6, (int) 050n.LIZIZ(4.0f));
            r4.LJI(id, 3);
            r4.LJIIIZ(id, 7, 0, 7, (int) 050n.LIZIZ(4.0f));
            r4.LJIIIZ(id, 4, 0, 4, (int) 050n.LIZIZ(4.0f));
            r4.LJJIIJ(id, 4, (int) 050n.LIZIZ(4.0f));
            r4.LJJIIJ(id, 3, 0);
            r4.LJJIIJ(id, 6, (int) 050n.LIZIZ(4.0f));
            r4.LJJIIJ(id, 7, (int) 050n.LIZIZ(4.0f));
            r4.LJJII(id, 1);
            r4.LJJIFFI(0.0f, id);
            r4.LIZIZ(constraintLayout);
            LJJIIZ(0.0f, 0);
        }
    }

    public final void LJJ(int i) {
        Context context;
        C0rgL c0rgL;
        this.LLLFFI = i;
        LJJII();
        C0rgL c0rgL2 = this.LLLLLZIL;
        if (c0rgL2 != null) {
            c0rgL2.LL = i;
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null && (context = viewGroup.getContext()) != null && (c0rgL = this.LLLLLZIL) != null) {
            c0rgL.LIZJ(LJIJI(context), viewGroup);
        }
        View view = this.LLLLIILLL;
        Context context2 = view != null ? view.getContext() : null;
        if (!0SjY.LIZIZ() || context2 == null) {
            return;
        }
        0SjY.LIZLLL(this.LLLLIILLL, 0RDg.LIZIZ(2131109140, context2), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), this.LLLFFI);
    }

    public final void LJJI() {
        0354 r0;
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfo;
        String str;
        String str2;
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            060E.LJIILL(0, viewGroup);
        }
        0H7a.LLI(this.LLLL);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(1VXQ.class) == null) {
            this.LLLLILI = false;
            this.LLLLJ = false;
        }
        if (this.LLLLILI && this.LLLLJ) {
            return;
        }
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfo2 = (HostDisplayResponse$DisplayInfo) dataChannelGlobal.fY(1VXQ.class);
        if (hostDisplayResponse$DisplayInfo2 == null || (str2 = hostDisplayResponse$DisplayInfo2.hostIconBackgroundUrl) == null) {
            Drawable drawableLJIIJ = 050n.LJIIJ(LiveSdkMultiGuestHostTagUiOptSetting.INSTANCE.isOpt() ? 2130974571 : 2130974340);
            if (drawableLJIIJ != null && (r0 = this.LLLLII) != null) {
                r0.setImageDrawable(drawableLJIIJ);
            }
        } else {
            0IuC url = 0Iu5.LIZ().setUrl(str2);
            url.LJIIIZ = LiveSdkMultiGuestHostTagUiOptSetting.INSTANCE.isOpt() ? 2130974571 : 2130974340;
            url.LJIILIIL = new 180I(this, 12);
            url.LJJ(this.LLLLII);
        }
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfo3 = (HostDisplayResponse$DisplayInfo) dataChannelGlobal.fY(1VXQ.class);
        if (hostDisplayResponse$DisplayInfo3 == null || (str = hostDisplayResponse$DisplayInfo3.hostIconUrl) == null) {
            LiveIconView liveIconView = this.LLLLIILL;
            if (liveIconView != null) {
                liveIconView.setIconTintAttr(2131103785);
            }
            LiveIconView liveIconView2 = this.LLLLIILL;
            if (liveIconView2 != null) {
                liveIconView2.setIconAttr(2131106676);
            }
        } else {
            int iLJFF = 050n.LJFF(R.color.transparent);
            LiveIconView liveIconView3 = this.LLLLIILL;
            if (liveIconView3 != null) {
                liveIconView3.setIconTint(iLJFF);
            }
            0IuC url2 = 0Iu5.LIZ().setUrl(str);
            url2.LJIIIZ = LiveSdkMultiGuestHostTagUiOptSetting.INSTANCE.isOpt() ? 2130974571 : 2130974340;
            url2.LJIILIIL = new 180I(this, 13);
            url2.LJJ(this.LLLLIILL);
        }
        if ((dataChannelGlobal.fY(1VXQ.class) == null || (hostDisplayResponse$DisplayInfo = (HostDisplayResponse$DisplayInfo) dataChannelGlobal.fY(1VXQ.class)) == null || hostDisplayResponse$DisplayInfo.hostType <= 1) ? false : true) {
            View view = this.LLLLIIIILLL;
            if (view != null) {
                ViewGroup viewGroup2 = this.LLJJIJI;
                view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), (int) 060E.LIZJ(6.0f, viewGroup2 != null ? viewGroup2.getContext() : null), view.getPaddingBottom());
            }
            LiveIconView liveIconView4 = this.LLLLIILL;
            if (liveIconView4 != null) {
                060E.LJIILL(0, liveIconView4);
            }
            LJIILLIIL();
        } else if (LiveSdkMultiGuestHostTagUiOptSetting.INSTANCE.isOpt()) {
            View view2 = this.LLLLIIIILLL;
            if (view2 != null) {
                ViewGroup viewGroup3 = this.LLJJIJI;
                view2.setPaddingRelative(view2.getPaddingStart(), view2.getPaddingTop(), (int) 060E.LIZJ(4.0f, viewGroup3 != null ? viewGroup3.getContext() : null), view2.getPaddingBottom());
            }
            LiveIconView liveIconView5 = this.LLLLIILL;
            if (liveIconView5 != null) {
                0RuM.LJI(liveIconView5);
            }
        } else {
            View view3 = this.LLLLIIIILLL;
            if (view3 != null) {
                ViewGroup viewGroup4 = this.LLJJIJI;
                view3.setPaddingRelative(view3.getPaddingStart(), view3.getPaddingTop(), (int) 060E.LIZJ(6.0f, viewGroup4 != null ? viewGroup4.getContext() : null), view3.getPaddingBottom());
            }
            LiveIconView liveIconView6 = this.LLLLIILL;
            if (liveIconView6 != null) {
                060E.LJIILL(0, liveIconView6);
            }
            LJIILLIIL();
        }
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfo4 = (HostDisplayResponse$DisplayInfo) dataChannelGlobal.fY(1VXQ.class);
        String str3 = hostDisplayResponse$DisplayInfo4 != null ? hostDisplayResponse$DisplayInfo4.hostColor : null;
        0329 r4 = this.LLLLIIL;
        if (r4 != null) {
            int iLIZIZ = 0RDg.LIZIZ(2131103785, r4.getContext());
            if (str3 != null && !c0.LJJJJJ(str3)) {
                try {
                    iLIZIZ = Color.parseColor(c0.LJLJJI(str3).toString());
                } catch (IllegalArgumentException e) {
                    06Q7.LJ("MultiGuestV3FeedMaskWindow", "parse hostColor failed: " + str3 + ", " + e);
                }
            }
            r4.setTextColor(iLIZIZ);
        }
    }

    public final void LJJIFFI(boolean z) {
        C131480sNo c131480sNo;
        ViewGroup viewGroup = this.LL;
        Context context = viewGroup != null ? viewGroup.getContext() : null;
        LJJII();
        if (0SjY.LIZIZ()) {
            C0rgL c0rgL = this.LLLLLZIL;
            if (0H7a.LJJIII(c0rgL != null ? Boolean.valueOf(c0rgL.LJII()) : null) && context != null) {
                C0rgL c0rgL2 = this.LLLLLZIL;
                if (c0rgL2 != null) {
                    c0rgL2.LJFF(LJIJI(context), z);
                }
                C131480sNo c131480sNo2 = this.LLLLIL;
                if (c131480sNo2 != null) {
                    0RuM.LJI(c131480sNo2);
                }
                View view = this.LLLLIILLL;
                if (view != null) {
                    0RuM.LJI(view);
                    return;
                }
                return;
            }
        }
        String str = 0TGY.LIZJ;
        if (str != null && CastIntegerProtector.parseInt(str) == 1 && (c131480sNo = this.LLLLIL) != null) {
            if (z) {
                if (c131480sNo != null) {
                    060E.LJIILL(0, c131480sNo);
                    return;
                }
                return;
            } else {
                if (c131480sNo != null) {
                    0RuM.LJI(c131480sNo);
                    return;
                }
                return;
            }
        }
        if (z) {
            View view2 = this.LLLLIILLL;
            if (view2 != null) {
                060E.LJIILL(0, view2);
                return;
            }
            return;
        }
        View view3 = this.LLLLIILLL;
        if (view3 != null) {
            0RuM.LJI(view3);
        }
    }

    public final void LJJII() {
        if (this.LLLLLZIL == null && 0SjY.LIZIZ()) {
            this.LLLLLZIL = new C0rgL(this.LLLFFI, this.LLJZ, this.LLJLLL);
        }
    }

    public final void LJJIII(String str) {
        if (TextUtils.isEmpty(str)) {
            str = this.LLLLLLLLLL;
        }
        if (str == null) {
            if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                038L r1 = this.LLLLLJLJLL;
                if (r1 != null) {
                    r1.setImageDrawable((Drawable) this.LLLLLLZZ.getValue());
                    return;
                }
                return;
            }
            038L r0 = this.LLLLLJLJLL;
            if (r0 != null) {
                r0.setActualImageResource(2130975456);
                return;
            }
            return;
        }
        if (!TextUtils.isEmpty(str) && Intrinsics.LJI(str, this.LLLLL) && this.LLLLLIL) {
            06Q7.LIZIZ("MultiGuestV3FeedMaskWindow", "same url and loaded successfully, so return");
            return;
        }
        this.LLLLL = str;
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJJI = Boolean.FALSE;
        if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
            url.LJIIJJI = (Drawable) this.LLLLLLZZ.getValue();
        } else {
            url.LJIIIZ = 2130975456;
        }
        url.LJIILIIL = new 180I(this, 14);
        url.LJJ(this.LLLLLJLJLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(int r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122190rut.LJJIIJ(int, boolean):void");
    }

    public final void LJJIIJZLJL(int i, long j, String str) {
        int height;
        View view;
        final String upperCase = 0SnE.LJ(j).toUpperCase(Locale.ROOT);
        if (i == 2) {
            upperCase = 050n.LJIJJ(2131857537, new Object[]{upperCase});
        }
        032A r0 = this.LLLLLILLIL;
        if (Intrinsics.LJI(upperCase, String.valueOf(r0 != null ? r0.getText() : null))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("countStr == mOnlineTicket.text.toString(),  countStr=");
            sbLIZ.append(upperCase);
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            sbLIZ.append(", interactId=");
            sbLIZ.append(this.LLJLLL);
            06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateTicketCountWithAnimation,  countStr=");
        sbLIZ2.append(upperCase);
        sbLIZ2.append(", source=");
        sbLIZ2.append(str);
        sbLIZ2.append(", interactId=");
        sbLIZ2.append(this.LLJLLL);
        06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ2));
        032A r02 = this.LLLLLILLIL;
        Object parent = r02 != null ? r02.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            032A r03 = this.LLLLLILLIL;
            height = r03 != null ? r03.getHeight() : 0;
        } else {
            height = view.getHeight();
        }
        float f = height;
        032A r04 = this.LLLLLILLIL;
        if (r04 != null) {
            00fM.Ud(r04, 0.0f);
        }
        032A r05 = this.LLLLLILLIL;
        final int measuredWidth = r05 != null ? r05.getMeasuredWidth() : 0;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, (-1.0f) * f);
        this.LLLLLLL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator = this.LLLLLLL;
        if (valueAnimator != null) {
            valueAnimator.setDuration(250L);
        }
        ValueAnimator valueAnimator2 = this.LLLLLLL;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS233S0100000_24_I1(this, 10));
        }
        ValueAnimator valueAnimator3 = this.LLLLLLL;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
        032A r06 = this.LLLLLJIL;
        if (r06 != null) {
            00fM.LLJLLIL(r06, 0);
        }
        032A r07 = this.LLLLLJIL;
        if (r07 != null) {
            r07.setText(upperCase);
        }
        032A r11 = this.LLLLLJIL;
        if (r11 != null) {
            r11.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
        032A r08 = this.LLLLLJIL;
        final int measuredWidth2 = r08 != null ? r08.getMeasuredWidth() : 0;
        if (measuredWidth2 >= measuredWidth) {
            measuredWidth = measuredWidth2;
        }
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
            LJJIIZI(measuredWidth, this.LLLLLILLIL);
        }
        032A r09 = this.LLLLLJIL;
        if (r09 != null) {
            00fM.Ud(r09, f);
        }
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f, 0.0f);
        this.LLLLLLLLL = valueAnimatorOfFloat2;
        if (valueAnimatorOfFloat2 != null) {
            valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator4 = this.LLLLLLLLL;
        if (valueAnimator4 != null) {
            valueAnimator4.setDuration(250L);
        }
        ValueAnimator valueAnimator5 = this.LLLLLLLLL;
        if (valueAnimator5 != null) {
            valueAnimator5.addUpdateListener(new AUListenerS233S0100000_24_I1(this, 11));
        }
        ValueAnimator valueAnimator6 = this.LLLLLLLLL;
        if (valueAnimator6 != null) {
            valueAnimator6.addListener(new C122060rug() { // from class: X.0ruf
                @Override // X.C122060rug, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("animatorScrollIn onAnimationEnd,  countStr=");
                    sbLIZ3.append(upperCase);
                    06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ3));
                    032A r1 = this.LLLLLJIL;
                    if (r1 != null) {
                        00fM.LLJLLIL(r1, 8);
                    }
                    032A r12 = this.LLLLLILLIL;
                    if (r12 != null) {
                        00fM.Ud(r12, 0.0f);
                    }
                    032A r13 = this.LLLLLILLIL;
                    if (r13 != null) {
                        r13.setText(upperCase);
                    }
                    if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
                        C122190rut.LJJIIZI(measuredWidth2, this.LLLLLILLIL);
                    } else {
                        C122190rut.LJJIIZI(measuredWidth, this.LLLLLILLIL);
                    }
                    View view2 = this.LLLLLLIL;
                    if (view2 != null) {
                        C122190rut.LJJIIZI(-2, view2);
                    }
                    View view3 = this.LLLLLL;
                    if (view3 != null) {
                        C122190rut.LJJIIZI(-2, view3);
                    }
                }
            });
        }
        ValueAnimator valueAnimator7 = this.LLLLLLLLL;
        if (valueAnimator7 != null) {
            valueAnimator7.start();
        }
    }

    public final void LJJIIZ(float f, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLLLLL;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = ((int) 050n.LIZIZ(f)) + i;
        View view2 = this.LLLLLL;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    public final void LJJIJ(String str) {
        View view;
        if (Intrinsics.LJI(str, "mg_default_without_bg") || Intrinsics.LJI(str, "mg_default_new_without_bg")) {
            Drawable drawableLIZ = C123250rwb.LIZ(2130974691);
            View view2 = this.LLLLLLIL;
            if (Intrinsics.LJI(drawableLIZ, view2 != null ? view2.getBackground() : null) || (view = this.LLLLLLIL) == null) {
                return;
            }
            view.setBackgroundResource(2130974692);
            return;
        }
        Integer iconBgColorByName = LinkMicTicketIconUrlSetting.INSTANCE.getIconBgColorByName(str);
        if (iconBgColorByName != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTicketUIByPlayingStyle , updateColor bgColor:");
            sbLIZ.append(iconBgColorByName);
            06Q7.LJIIIZ("MultiGuestV3FeedMaskWindow", 02y4.LIZIZ(sbLIZ));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(new int[]{iconBgColorByName.intValue(), iconBgColorByName.intValue()});
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(57.0f));
            View view3 = this.LLLLLLIL;
            if (view3 != null) {
                view3.setBackground(gradientDrawable);
            }
        }
    }

    public final void LJJIJIIJI(boolean z) {
        boolean z2 = z && !(MultiGuestSearchFeedTicketTechSwitchSetting.INSTANCE.isEnable() && this.LLJJJJJIL == 0NPg.SEARCH);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTicketVisible, visible=");
        sbLIZ.append(z2);
        sbLIZ.append(", requestedVisible=");
        sbLIZ.append(z);
        sbLIZ.append(", interactId=");
        sbLIZ.append(this.LLJLLL);
        06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ));
        if (!z2) {
            this.LLLLLZ = null;
        }
        View view = this.LLLLLL;
        if (view != null) {
            0H7a.LJLLILLLL(view, z2);
        }
    }

    public final void LJJIJIIJIL(boolean z, int i, 0Nec r7) {
        0Nlb r0;
        List allLayoutWindows;
        0Nlb r02;
        String layoutId = (r7 == null || (r02 = r7.LJZI()) == null) ? null : r02.getLayoutId();
        0NsZ r03 = this.LLLFF;
        0NsZ r3 = 0NsZ.FLOAT_FIX;
        boolean z2 = r03 == r3 && LegacyLayoutHostTagFix.shouldSkipHostTag(layoutId);
        if (this.LLL) {
            if (z2) {
                0H7a.LJIILL(this.LLLL);
                return;
            }
            if (z) {
                LJJI();
                return;
            }
            0NsZ r1 = this.LLLFF;
            if (r1 == 0NsZ.GRID_FIX || r1 == r3 || ((r1 == 0NsZ.GRID_FLOAT && (i > 1 || !(r7 == null || (r0 = r7.LJZI()) == null || (allLayoutWindows = r0.getAllLayoutWindows()) == null || allLayoutWindows.size() < 2))) || this.LLLFF == 0NsZ.ZOOM_GRID_ANCHOR || (LegacyLayoutHostTagFix.isEnable() && this.LLLFF == 0NsZ.ZOOM_GRID_GUEST))) {
                LJJI();
            } else {
                0H7a.LJIILL(this.LLLL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void changeOnlineUserState(int r11) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122190rut.changeOnlineUserState(int):void");
    }
}
