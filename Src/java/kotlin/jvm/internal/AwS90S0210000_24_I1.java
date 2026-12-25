package kotlin.jvm.internal;

import X.00Qx;
import X.01X7;
import X.01de;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.047M;
import X.050n;
import X.060E;
import X.06Q7;
import X.0CBc;
import X.0RuM;
import X.0Rzy;
import X.0SDI;
import X.0SIJ;
import X.0Sko;
import X.0T3v;
import X.0Tej;
import X.10Sx;
import X.14MQ;
import X.1Jw2;
import X.1K1D;
import X.1KgY;
import X.C0rVT;
import X.C0tT7;
import X.C111760rVm;
import X.C124440ryW;
import X.C144840sqK;
import X.InterfaceC142560sme;
import Y.AAListenerS312S0100000_24_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multilive.model.InRoomMultiGuestBanner;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceGameProgressChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS90S0210000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0210000_24_I1(C0rVT c0rVT, C111760rVm c111760rVm, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0rVT;
        this.l1 = c111760rVm;
        this.z2 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS90S0210000_24_I1(android.content.Context r3, boolean r4, kotlin.jvm.functions.Function0 r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 6 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.z2 = r4
            r1.l1 = r5
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r5
            r1.z2 = r4
            r1.l1 = r3
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS90S0210000_24_I1.<init>(android.content.Context, boolean, kotlin.jvm.functions.Function0, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS90S0210000_24_I1(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r3, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 12: goto L11;
                case 13: goto L5;
                case 14: goto L5;
                case 15: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.z2 = r5
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r3
            r1.z2 = r5
            r1.l1 = r4
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS90S0210000_24_I1.<init>(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM, com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0210000_24_I1(Function0 function0, Function2 function2, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.z2 = z;
        this.l1 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS90S0210000_24_I1(Function1 function1, Function1<? super Boolean, Unit> function12, boolean z, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = function1;
        this.z2 = function12;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0210000_24_I1(boolean z, 0Tej r4, MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = r4;
        this.l1 = multiGuestV3GuestPresenter;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0210000_24_I1(boolean z, C124440ryW c124440ryW, 01de r5, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = c124440ryW;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0210000_24_I1(boolean z, InterfaceC142560sme interfaceC142560sme, LinkPlayerInfo linkPlayerInfo, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = interfaceC142560sme;
        this.l1 = linkPlayerInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0210000_24_I1(boolean z, MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, InRoomMultiGuestBanner inRoomMultiGuestBanner, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = multiLiveAsAnchorListDialogV2;
        this.l1 = inRoomMultiGuestBanner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0210000_24_I1(boolean z, Room room, 0T3v r5, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = room;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0210000_24_I1(boolean z, Function0 function0, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = function1;
        this.l1 = function0;
    }

    public static final Object invoke$0(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        ((Function1) awS90S0210000_24_I1.l0).invoke(Boolean.valueOf(!awS90S0210000_24_I1.z2));
        if (!awS90S0210000_24_I1.z2) {
            ((01X7) awS90S0210000_24_I1.l1).setValue(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005b A[PHI: r4
  0x005b: PHI (r4v1 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) = 
  (r4v0 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo)
  (r4v2 com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo)
 binds: [B:11:0x003d, B:7:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS90S0210000_24_I1 r7) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS90S0210000_24_I1.invoke$1(kotlin.jvm.internal.AwS90S0210000_24_I1):java.lang.Object");
    }

    public static final Object invoke$10(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        if (awS90S0210000_24_I1.z2) {
            InterfaceC142560sme interfaceC142560sme = (InterfaceC142560sme) awS90S0210000_24_I1.l0;
            if (interfaceC142560sme != null) {
                interfaceC142560sme.LJJJJJL((LinkPlayerInfo) awS90S0210000_24_I1.l1);
            }
        } else {
            InterfaceC142560sme interfaceC142560sme2 = (InterfaceC142560sme) awS90S0210000_24_I1.l0;
            if (interfaceC142560sme2 != null) {
                interfaceC142560sme2.LIZ((LinkPlayerInfo) awS90S0210000_24_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00Qx composition;
        Rect rect;
        View view;
        if (awS90S0210000_24_I1.z2) {
            C124440ryW c124440ryW = (C124440ryW) awS90S0210000_24_I1.l0;
            c124440ryW.getClass();
            06Q7.LIZIZ("LetsDanceBackgroundEffectManager", "startPlayLetsDanceAnimation");
            01de r3 = c124440ryW.LLJJIJIIJIL;
            if (r3 != null) {
                1K1D.LJIIJJI(r3);
                r3.addAnimatorListener(new AAListenerS312S0100000_24_I1(r3, 13));
                Rect rectLJJIJ = 0SIJ.LIZ().getDataSource().LJJIJ();
                Rect rect2 = new Rect();
                01de r0 = c124440ryW.LLJJIJIIJIL;
                Object parent = r0 != null ? r0.getParent() : null;
                if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
                    view.getGlobalVisibleRect(rect2);
                }
                01de r02 = c124440ryW.LLJJIJIIJIL;
                ViewGroup.LayoutParams layoutParams = r02 != null ? r02.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.width = rectLJJIJ.width();
                    01de r03 = c124440ryW.LLJJIJIIJIL;
                    if (r03 != null && (composition = r03.getComposition()) != null && (rect = composition.LJIIIZ) != null) {
                        marginLayoutParams.height = (int) (rectLJJIJ.width() * (rect.height() / (rect.width() + 0.0f)));
                    }
                    marginLayoutParams.leftMargin = rectLJJIJ.left - rect2.left;
                    marginLayoutParams.rightMargin = rect2.right - rectLJJIJ.right;
                    marginLayoutParams.topMargin = (rectLJJIJ.top - rect2.top) - ((int) (marginLayoutParams.height * 0.42d));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateLetsDanceAnimationLayoutParams, (");
                    sbLIZ.append(marginLayoutParams.leftMargin);
                    sbLIZ.append(", ");
                    sbLIZ.append(marginLayoutParams.topMargin);
                    sbLIZ.append(", ");
                    sbLIZ.append(marginLayoutParams.leftMargin + marginLayoutParams.width);
                    sbLIZ.append(", ");
                    sbLIZ.append(marginLayoutParams.topMargin + marginLayoutParams.height);
                    sbLIZ.append(')');
                    06Q7.LIZIZ("LetsDanceBackgroundEffectManager", 02y4.LIZIZ(sbLIZ));
                }
                01de r04 = c124440ryW.LLJJIJIIJIL;
                if (r04 != null) {
                    r04.requestLayout();
                }
                int i = MultiGuestSocialGameLetsDanceSetting.config().particleAnimationType;
                if (i == 1) {
                    r3.setRepeatCount(0);
                    r3.setProgress((((Integer) c124440ryW.LL.fY(MultiLetsDanceGameProgressChannel.class)) != null ? r0.intValue() : 0) / 100.0f);
                } else if (i == 2) {
                    r3.setRepeatCount(-1);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("startPlayLetsDanceAnimation, start_progress = ");
                01de r05 = c124440ryW.LLJJIJIIJIL;
                sbLIZ2.append(r05 != null ? Float.valueOf(r05.getProgress()) : null);
                06Q7.LJIIIZ("LetsDanceBackgroundEffectManager", 02y4.LIZIZ(sbLIZ2));
                060E.LJIILL(0, r3);
                r3.playAnimation();
            }
        } else {
            0RuM.LJI((01de) awS90S0210000_24_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS90S0210000_24_I1.l0, awS90S0210000_24_I1.z2 ? "unselect_video" : "select_video", null, "repost", 2);
        ((StoryHighlightsCreationVM) awS90S0210000_24_I1.l0).db3((StoryHighlightAwemePreview) awS90S0210000_24_I1.l1, !awS90S0210000_24_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        ((StoryHighlightsCreationVM) awS90S0210000_24_I1.l0).db3((StoryHighlightAwemePreview) awS90S0210000_24_I1.l1, !awS90S0210000_24_I1.z2);
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS90S0210000_24_I1.l0, awS90S0210000_24_I1.z2 ? "unselect_video" : "select_video", null, null, 6);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        ((StoryHighlightsCreationVM) awS90S0210000_24_I1.l0).db3((StoryHighlightAwemePreview) awS90S0210000_24_I1.l1, !awS90S0210000_24_I1.z2);
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS90S0210000_24_I1.l0, awS90S0210000_24_I1.z2 ? "unselect_video" : "select_video", null, null, 6);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS90S0210000_24_I1.l0, awS90S0210000_24_I1.z2 ? "unselect_video" : "select_video", null, "story", 2);
        ((StoryHighlightsCreationVM) awS90S0210000_24_I1.l0).db3((StoryHighlightAwemePreview) awS90S0210000_24_I1.l1, !awS90S0210000_24_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        boolean z = awS90S0210000_24_I1.z2;
        0Tej liveVideoClient = (0Tej) awS90S0210000_24_I1.l0;
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = (MultiGuestV3GuestPresenter) awS90S0210000_24_I1.l1;
        if (!z) {
            try {
                liveVideoClient = multiGuestV3GuestPresenter.getLiveVideoClient();
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (liveVideoClient != null) {
            liveVideoClient.release(CertProviderManagerKt.findCert("bpea-linkmic_guestpre_releaselivevideoclient", 1476788483));
        }
        if (!z) {
            multiGuestV3GuestPresenter.setLiveVideoClient(null);
        }
        030D.constructor-impl(Unit.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        if (!awS90S0210000_24_I1.z2) {
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = (MultiLiveAsAnchorListDialogV2) awS90S0210000_24_I1.l0;
            String strValueOf = String.valueOf(((InRoomMultiGuestBanner) awS90S0210000_24_I1.l1).id);
            multiLiveAsAnchorListDialogV2.getClass();
            MultiLiveAsAnchorListDialogV2.LLILZIL(strValueOf, "show");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", awS90S0210000_24_I1.z2 ? "phone" : "email", (Function0) awS90S0210000_24_I1.l0);
        ((Function2) awS90S0210000_24_I1.l1).invoke(Boolean.valueOf(!awS90S0210000_24_I1.z2), Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", awS90S0210000_24_I1.z2 ? "phone" : "email", (Function0) awS90S0210000_24_I1.l0);
        ((Function2) awS90S0210000_24_I1.l1).invoke(Boolean.valueOf(!awS90S0210000_24_I1.z2), Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        SignupViewModel signupViewModel = (SignupViewModel) ((Function0) awS90S0210000_24_I1.l0).invoke();
        if (awS90S0210000_24_I1.z2) {
            signupViewModel.mb3("login");
            0CBc r1 = new 0CBc();
            r1.LIZLLL("enter_from", signupViewModel.getEnterFrom());
            r1.LIZLLL("enter_method", signupViewModel.getEnterMethod());
            047M.LJIIZILJ("click_login", r1.LIZ);
        } else if (!((Boolean) signupViewModel.LLLLLLLLL.getValue()).booleanValue() || signupViewModel.jb3()) {
            0CBc r12 = new 0CBc();
            r12.LIZLLL("enter_from", signupViewModel.getEnterFrom());
            r12.LIZLLL("enter_method", signupViewModel.getEnterMethod());
            047M.LJIIZILJ("back_to_sign_up", r12.LIZ);
            signupViewModel.mb3("signup");
        } else {
            SmartRoute smartRouteLIZJ = 14MQ.LIZJ((Context) awS90S0210000_24_I1.l1);
            smartRouteLIZJ.withParam(new Bundle(signupViewModel.Ra3()));
            smartRouteLIZJ.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        if (awS90S0210000_24_I1.z2) {
            ((Function1) awS90S0210000_24_I1.l0).invoke(Boolean.FALSE);
        } else {
            Function0 function0 = (Function0) awS90S0210000_24_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        new 1KgY((Context) awS90S0210000_24_I1.l0).LIZ(awS90S0210000_24_I1.z2 ? 1 : 0);
        Function0 function0 = (Function0) awS90S0210000_24_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS90S0210000_24_I1 awS90S0210000_24_I1) {
        if (awS90S0210000_24_I1.z2) {
            C144840sqK.LIZLLL(String.valueOf(((Room) awS90S0210000_24_I1.l0).getOwnerUserId()));
        }
        0T3v r0 = (0T3v) awS90S0210000_24_I1.l1;
        Room room = (Room) awS90S0210000_24_I1.l0;
        Activity activityLJIJI = 0Rzy.LJIJI(r0.LLJJJJ, false);
        if (activityLJIJI != null) {
            10Sx.LJIILJJIL(2130975549, activityLJIJI, 050n.LJIJJ(2131846733, new Object[]{0Sko.LIZ(room.getOwner())}));
        }
        1Jw2.LLIIIJ(room, "invite", (0SDI) null, (RivalExtraInfo) null, (Integer) null, (String) null, (Map) null, false, (String) null, 508);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            default:
                return null;
        }
    }
}
