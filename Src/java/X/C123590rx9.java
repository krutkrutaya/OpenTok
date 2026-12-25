package X;

import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import Y.AkS469S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestAllPanelFloatNickNameMinWidthSetting;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevertFollowButton;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixLetsDanceNicknameRestoreSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixNicknameFollowStatusReInitSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicFollowStatusReportFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorNicknameStyleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SocialGameUserSpotExtra;

/* renamed from: X.0rx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123590rx9 extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<0TiL> LLJJL;
    public final 0SIU LLJJLIIIJLLLLLLLZ;
    public User LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public View LLJLL;
    public 038L LLJLLIL;
    public 0329 LLJLLL;
    public 0329 LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public ConstraintLayout LLLF;
    public final 02zH LLLFF;
    public 0VwC LLLFFI;
    public 0VwC LLLFZ;
    public Boolean LLLI;
    public final AwS606S0100000_24_I1 LLLII;
    public final AwS606S0100000_24_I1 LLLIIII;
    public final 02zH LLLIIIIL;

    public C123590rx9(Context context, DataChannel dataChannel, WeakReference<0TiL> weakReference, 0TrZ r6, 0SIU r7) {
        super(context, dataChannel, r6, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
        this.LLJJLIIIJLLLLLLLZ = r7;
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = -1L;
        this.LLLFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(223));
        this.LLLII = new AwS606S0100000_24_I1(this, 23);
        this.LLLIIII = new AwS606S0100000_24_I1(this, 22);
        this.LLLIIIIL = 02zF.LIZJ(new AwS396S0200000_24_I1(r6, this, 172));
    }

    public static boolean LJIIZILJ(C0sHU c0sHU) {
        if (c0sHU == null) {
            return false;
        }
        EnumC127370s7t enumC127370s7t = c0sHU.LIZJ;
        return enumC127370s7t == EnumC127370s7t.READY || enumC127370s7t == EnumC127370s7t.JOINED;
    }

    private final String getFollowBtnAnimationFileName() {
        return "ttlive_user_info_follow_complete_1.webp";
    }

    private final View getFollowButtonDelegate() {
        return this.LLJLL;
    }

    private final 0Tfw getFollowStatusController() {
        return (0Tfw) this.LLLIIIIL.getValue();
    }

    private final void setFollowBtnImage(038L r2) {
        r2.setActualImageResource(2130975988);
    }

    public final void LJIIL(int i, String str) {
        View view = this.LLLF;
        View view2 = this.LLL;
        if (i == 2) {
            if (view != null) {
                if (view2 == null) {
                    view2 = view;
                }
                C123670rxH.LIZJ(view2, view);
            }
            ConstraintLayout constraintLayout = this.LLLF;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundResource(2130974982);
            }
            LJIJJLI(2);
            return;
        }
        if (view == null || view2 == null || !C123670rxH.LIZ(view, str, view2, new AwS514S0100000_24_I1(this, 700))) {
            ConstraintLayout constraintLayout2 = this.LLLF;
            if (constraintLayout2 != null) {
                constraintLayout2.setBackgroundResource(2130974982);
            }
            LJIJJLI(1);
            return;
        }
        if (view != view2 && view != null) {
            view.setBackground(null);
        }
        View view3 = this.LLJZIJLIL;
        if (view3 != null) {
            0RuM.LJI(view3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL() {
        View view = this.LLL;
        if (view != null) {
            view.setBackground(null);
        }
        View viewFindViewById = findViewById(2131381095);
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(null);
        }
    }

    public final void LJIILJJIL(long j, User user) {
        0Tfw followStatusController = getFollowStatusController();
        if (followStatusController != null) {
            followStatusController.LIZ(j, user);
            return;
        }
        0AMP r3 = UserService.getInstance().user();
        17Qu r2 = new 17Qu();
        r2.LIZIZ(user.getId());
        r2.LJ(j);
        r2.getClass();
        r3.LIZ(new 17Qp(r2)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0rxB
            public final void accept(Object obj) {
                02xm.LIZ("NicknameBizViewElement@2bb5.follow$1");
                0IRU.LIZ().LIZIZ(new 0Ibu((FollowPair) obj));
                02xm.LIZIZ("NicknameBizViewElement@2bb5.follow$1");
            }
        }, 0Zh8.LL);
    }

    public final void LJIILL() {
        038L followButton;
        038L followButton2;
        038L followButton3;
        038L followButton4 = getFollowButton();
        if (followButton4 != null && followButton4.LJII() && (followButton3 = getFollowButton()) != null) {
            followButton3.LJI();
        }
        038L followButton5 = getFollowButton();
        if (followButton5 == null || followButton5.LJII() || (followButton = getFollowButton()) == null || followButton.getVisibility() != 0 || (followButton2 = getFollowButton()) == null) {
            return;
        }
        0SeC r2 = new 0SeC();
        r2.LIZ = followButton2;
        r2.LJFF = true;
        r2.LIZIZ = 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_normal_1");
        r2.LIZJ = getFollowBtnAnimationFileName();
        r2.LJ = new 0NQY() { // from class: X.0rxC
            public final void LJFF() {
                this.LIZ.LJIJI();
            }
        };
        0OGe.LJIIIZ(r2);
    }

    public final void LJIILLIIL() {
        038L followButton = getFollowButton();
        if (followButton != null) {
            0RuM.LJI(followButton);
            View followButtonDelegate = getFollowButtonDelegate();
            if (followButtonDelegate != null) {
                0RuM.LJI(followButtonDelegate);
            }
            View followButtonDelegate2 = getFollowButtonDelegate();
            if (followButtonDelegate2 != null) {
                followButtonDelegate2.setEnabled(false);
            }
        }
    }

    public final boolean LJIJ() {
        User user;
        return getWindow().LLJL || ((user = this.LLJL) != null && user.getId() == UserService.getInstance().user().getCurrentUserId());
    }

    public final void LJIJI() {
        0Tfw followStatusController = getFollowStatusController();
        if (followStatusController == null) {
            LJIILLIIL();
            return;
        }
        Boolean boolLIZIZ = followStatusController.LIZIZ();
        if (boolLIZIZ != null) {
            boolean zBooleanValue = boolLIZIZ.booleanValue();
            if (zBooleanValue) {
                LJIILLIIL();
            } else {
                LJJI();
            }
            this.LLJLIL = zBooleanValue;
        }
    }

    public final void LJIJJ() {
        Long lValueOf;
        0Tfw followStatusController;
        Boolean boolLIZIZ;
        User user = this.LLJL;
        if (user == null || (lValueOf = Long.valueOf(user.getId())) == null) {
            return;
        }
        lValueOf.longValue();
        if (LJIJ()) {
            LJIILLIIL();
            return;
        }
        if (getFollowStatusController() == null) {
            if (lValueOf.longValue() == UserService.getInstance().user().getCurrentUserId() || getWindow().LLJJLIIIJLLLLLLLZ) {
                LJIILLIIL();
                return;
            } else {
                getCompositeDisposable().LIZ(new 0Iud(0Ukq.LIZ(lValueOf.longValue()).LJJIJLIJ(new AfS133S0100000_24_I1(this, 167))).LJIIZILJ().LJIJJLI());
                return;
            }
        }
        if (this.LLJLILLLLZIIL == lValueOf.longValue()) {
            if (!LinkMicFollowStatusReportFixSetting.INSTANCE.isLogicOpt() || (followStatusController = getFollowStatusController()) == null || (boolLIZIZ = followStatusController.LIZIZ()) == null) {
                return;
            }
            if (boolLIZIZ.booleanValue()) {
                LJIILLIIL();
                return;
            } else {
                LJJI();
                return;
            }
        }
        0Tfw followStatusController2 = getFollowStatusController();
        if (followStatusController2 != null) {
            long jLongValue = -1;
            if (followStatusController2.LIZJ == -1) {
                Long lLIZ = followStatusController2.LIZ.LIZ();
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                if (lLIZ == null || lLIZ.longValue() != currentUserId) {
                    Long lLIZ2 = followStatusController2.LIZ.LIZ();
                    if (lLIZ2 != null) {
                        long jLongValue2 = lLIZ2.longValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("initByCache，uid=");
                        sbLIZ.append(jLongValue2);
                        sbLIZ.append(" followStatus:");
                        LinkedHashMap linkedHashMap = (LinkedHashMap) 0Tfw.LJ;
                        sbLIZ.append(linkedHashMap.get(Long.valueOf(jLongValue2)));
                        06Q7.LIZIZ("MultiGuestV3GuestMaskControllerV2", 02y4.LIZIZ(sbLIZ));
                        Long l = (Long) linkedHashMap.get(Long.valueOf(jLongValue2));
                        if (l != null) {
                            jLongValue = l.longValue();
                        }
                    }
                    followStatusController2.LIZJ = jLongValue;
                }
            }
        }
        0Tfw followStatusController3 = getFollowStatusController();
        if (followStatusController3 != null) {
            followStatusController3.LJ((Long) null, "isTriggerUpdateFollowStatus");
        }
        this.LLJLILLLLZIIL = lValueOf.longValue();
    }

    public final void LJIJJLI(int i) {
        if (i == 2) {
            View view = this.LLL;
            if (view != null) {
                view.setBackgroundResource(2130974984);
            }
            View view2 = this.LLJZIJLIL;
            if (view2 != null) {
                060E.LJIILL(0, view2);
                return;
            }
            return;
        }
        if (LJJ()) {
            LJIILIIL();
        } else if (LJIIIZ()) {
            View view3 = this.LLL;
            if (view3 != null) {
                view3.setBackgroundResource(2130974983);
            }
        } else if (getWindow().LLJJLIIIJLLLLLLLZ) {
            View view4 = this.LLL;
            if (view4 != null) {
                view4.setBackground(null);
            }
        } else {
            View view5 = this.LLL;
            if (view5 != null) {
                view5.setBackgroundResource(2130974982);
            }
        }
        View view6 = this.LLJZIJLIL;
        if (view6 != null) {
            0RuM.LJI(view6);
        }
    }

    public final void LJIL() {
        boolean zLJIIZILJ;
        InterfaceC124350ryN letsDanceService;
        C0sHX c0sHXLJIIJJI;
        if (!MultiGuestSocialGameLetsDanceSetting.config().participantLetsDanceEnabled || getWindow().LLJJLIIIJLLLLLLLZ || !getWindow().LLJL || (letsDanceService = getLetsDanceService()) == null || (c0sHXLJIIJJI = letsDanceService.LJIIJJI()) == null || c0sHXLJIIJJI.LIZJ == EnumC124540ryg.NONE) {
            zLJIIZILJ = false;
        } else {
            String linkMicId = getWindow().getLinkMicId();
            zLJIIZILJ = LJIIZILJ(linkMicId != null ? c0sHXLJIIJJI.LJIIIIZZ.get(linkMicId) : null);
        }
        if (Intrinsics.LJI(this.LLLI, Boolean.valueOf(zLJIIZILJ))) {
            if (zLJIIZILJ) {
                LJJIFFI();
            }
        } else {
            this.LLLI = Boolean.valueOf(zLJIIZILJ);
            if (zLJIIZILJ) {
                LJJIIJ();
            } else {
                LJJIIJZLJL();
            }
        }
    }

    public final boolean LJJ() {
        return getWindow().LLJJLIIIJLLLLLLLZ && MultiGuestAnchorNicknameStyleSetting.INSTANCE.isEnable();
    }

    public final void LJJI() {
        User user;
        if (LJIJ()) {
            LJIILLIIL();
            return;
        }
        if (MultiGuestRevertFollowButton.enable() || C126240s3k.LIZ(this.LLJL) || this.LLJJLIIIJLLLLLLLZ.getPageType() != null) {
            038L followButton = getFollowButton();
            if (followButton != null) {
                0RuM.LJI(followButton);
            }
            View followButtonDelegate = getFollowButtonDelegate();
            if (followButtonDelegate != null) {
                0RuM.LJI(followButtonDelegate);
            }
            View followButtonDelegate2 = getFollowButtonDelegate();
            if (followButtonDelegate2 != null) {
                followButtonDelegate2.setEnabled(false);
                return;
            }
            return;
        }
        038L followButton2 = getFollowButton();
        if (followButton2 != null) {
            if (!0H7a.LJJJJL(followButton2) && (user = this.LLJL) != null) {
                long id = user.getId();
                if (!LinkMicFollowStatusReportFixSetting.INSTANCE.isOnlyTrackPointReportFix() || this.LLJLIL) {
                    C144710sq7.LIZJ(id);
                }
            }
            setFollowBtnImage(followButton2);
            060E.LJIILL(0, followButton2);
            View followButtonDelegate3 = getFollowButtonDelegate();
            if (followButtonDelegate3 != null) {
                060E.LJIILL(0, followButtonDelegate3);
            }
            View followButtonDelegate4 = getFollowButtonDelegate();
            if (followButtonDelegate4 != null) {
                followButtonDelegate4.setEnabled(true);
            }
            View followButtonDelegate5 = getFollowButtonDelegate();
            if (followButtonDelegate5 != null) {
                00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 178), followButtonDelegate5);
            }
        }
    }

    public final void LJJIFFI() {
        SocialGameUserSpotExtra socialGameUserSpotExtra;
        MultiGuestSpotExtra multiGuestExtra = getWindow().getMultiGuestExtra();
        if (multiGuestExtra == null || (socialGameUserSpotExtra = multiGuestExtra.socialGameUser) == null || !socialGameUserSpotExtra.isEnlarged) {
            0329 r0 = this.LLJZ;
            if (r0 != null) {
                0RuM.LJI(r0);
                return;
            }
            return;
        }
        0329 r02 = this.LLJZ;
        if (r02 != null) {
            060E.LJIILL(0, r02);
        }
    }

    public final void LJJII() {
        03nz r0;
        Integer num;
        0329 r02 = this.LLJLLL;
        ViewGroup.LayoutParams layoutParams = r02 != null ? r02.getLayoutParams() : null;
        00DJ r2 = layoutParams instanceof 00DJ ? (00DJ) layoutParams : null;
        if (0Trm.LIZ(0BDo.LIZJ())) {
            0TiL r03 = this.LLJJL.get();
            if (r03 != null && (r0 = r03.LLJJLIIIJLLLLLLLZ) != null && (num = (Integer) r0.LLF()) != null) {
                if (num.intValue() == 0) {
                    if (r2 != null) {
                        r2.matchConstraintMinWidth = 0RuM.LIZ(18);
                    }
                } else if (num.intValue() == 1 && r2 != null) {
                    r2.matchConstraintMinWidth = 0;
                }
            }
            0329 r04 = this.LLJLLL;
            if (r04 != null) {
                05CD.LIZJ(r04);
                r04.setLayoutParams(r2);
            }
        }
    }

    public final void LJJIII(int i) {
        0329 r1;
        LJJII();
        if (0Trm.LIZ(0BDo.LIZJ()) && i == 1) {
            0329 r12 = this.LLJLLL;
            if (r12 != null) {
                r12.LJJJJJ(2131887417);
            }
            0329 r0 = this.LLJLLL;
            if (r0 != null) {
                r0.setTextSize(10.0f);
                return;
            }
            return;
        }
        if (0Trm.LIZ(0BDo.LIZJ()) && i == 0 && (r1 = this.LLJLLL) != null) {
            r1.LJJJJJ(2131887414);
        }
        int iWidth = getWindow().getShapeDescriptor().LIZ.width();
        LJJII();
        if (iWidth < ((int) 050n.LIZIZ(64.0f))) {
            0329 r13 = this.LLJLLL;
            if (r13 != null) {
                r13.setTextSize(9.0f);
                return;
            }
            return;
        }
        if (LJIIIZ()) {
            0329 r02 = this.LLJLLL;
            if (r02 != null) {
                r02.setTextSize(10.0f);
                return;
            }
            return;
        }
        0329 r14 = this.LLJLLL;
        if (r14 != null) {
            r14.setTextSize(11.0f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJ() {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLL = null;
        this.LLLF = null;
        View viewXe = 00fM.xe(2131569917, 00fM.gf(getContext()), this, true);
        if (viewXe != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 179), viewXe);
        }
        this.LLJZ = findViewById(2131399339);
        LJJIFFI();
        if (!LJIIIZ() || viewXe == null) {
            return;
        }
        viewXe.setBackgroundResource(2130974983);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJZLJL() {
        ConstraintLayout constraintLayout;
        View viewXe;
        String str;
        0Trp r3;
        String str2;
        0Trp r0;
        03nz r1;
        03nz r02;
        03nz r03;
        Integer num;
        this.LLJZ = null;
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        if (settingsManager.getBooleanValue("multi_guest_nickname_capsule_reuse_opt", true) && (constraintLayout = this.LLLF) != null && constraintLayout.getParent() == this) {
            viewXe = this.LLL;
            if (viewXe == null) {
                viewXe = this;
            }
        } else {
            constraintLayout = null;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
            viewXe = 00fM.xe(2131569918, 00fM.gf(getContext()), this, true);
        }
        this.LLL = viewXe;
        this.LLLF = constraintLayout == null ? (ConstraintLayout) viewXe.findViewById(2131381095) : constraintLayout;
        if (constraintLayout == null) {
            if (LJJ()) {
                LJIILIIL();
            } else if (getWindow().LLJJLIIIJLLLLLLLZ) {
                viewXe.setBackground(null);
            }
        }
        this.LLJLLL = findViewById(2131383595);
        this.LLJZIJLIL = findViewById(2131377963);
        0TiL r04 = this.LLJJL.get();
        LJJIII((r04 == null || (r03 = r04.LLJJLIIIJLLLLLLLZ) == null || (num = (Integer) r03.LLF()) == null) ? 0 : num.intValue());
        this.LLJLL = findViewById(2131373964);
        this.LLJLLIL = findViewById(2131374006);
        0Tfw followStatusController = getFollowStatusController();
        if (followStatusController != null) {
            followStatusController.LIZJ();
        } else {
            LJIILLIIL();
        }
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity != null && posIdentity.type == 1 && (str2 = posIdentity.value) != null) {
            if (0Trm.LIZ(0BDo.LIZJ())) {
                0TiL r6 = this.LLJJL.get();
                if (r6 != null) {
                    LJIJJ();
                    0Trp r05 = r6.LJFF(str2, false, false);
                    if (r05 != null && (r02 = r05.LJ) != null) {
                        getCompositeDisposable().LIZ(new 0Iud(0TsW.LIZ(r02.LJJIIJ(), r6.LLJJLIIIJLLLLLLLZ.LJJIIJ()).LJJJLZIJ(new AkS469S0100000_24_I1(this, 3))).LJIIZILJ().LJIJJLI());
                    }
                }
            } else {
                0TiL r12 = this.LLJJL.get();
                if (r12 != null && (r0 = r12.LJFF(str2, false, false)) != null && (r1 = r0.LJ) != null) {
                    getCompositeDisposable().LIZ(new 0Iud(r1.LJJIIJZLJL(new 03CT() { // from class: X.0rxA
                        public final boolean test(Object obj, Object obj2) {
                            User user;
                            User user2;
                            List list = (List) obj2;
                            0Trn r06 = (0Trn) 03SI.LJJLIIIIJ((List) obj);
                            String nickName = null;
                            String nickName2 = (r06 == null || (user2 = r06.LIZ) == null) ? null : user2.getNickName();
                            0Trn r07 = (0Trn) 03SI.LJJLIIIIJ(list);
                            if (r07 != null && (user = r07.LIZ) != null) {
                                nickName = user.getNickName();
                            }
                            return Intrinsics.LJI(nickName2, nickName);
                        }
                    }).LJJIJLIJ(new AfS133S0100000_24_I1(this, 168))).LJIIZILJ().LJIJJLI());
                }
            }
        }
        if (constraintLayout == null) {
            if (LJJ()) {
                LJIILIIL();
            } else if (LJIIIZ()) {
                viewXe.setBackgroundResource(2130974983);
            }
        }
        PosIdentity posIdentity2 = getWindow().getPosIdentity();
        if (posIdentity2 == null || posIdentity2.type != 1 || (str = posIdentity2.value) == null) {
            return;
        }
        boolean booleanValue = settingsManager.getBooleanValue("multi_guest_nickname_capsule_reuse_opt", true);
        if (booleanValue) {
            0TiL r13 = this.LLJJL.get();
            if (r13 == null) {
                return;
            } else {
                r3 = r13.LJFF(str, true, getWindow().LLJJLIIIJLLLLLLLZ);
            }
        } else {
            0TiL r14 = this.LLJJL.get();
            if (r14 == null) {
                return;
            } else {
                r3 = r14.LJFF(str, false, false);
            }
        }
        if (r3 != null) {
            if (booleanValue) {
                Integer num2 = (Integer) r3.LJIILJJIL.LLF();
                int iIntValue = num2 != null ? num2.intValue() : 1;
                String str3 = (String) r3.LJIILL.LLF();
                if ((str3 == null || str3.length() <= 0) && (str3 = C123670rxH.LIZIZ.get(str)) == null) {
                    str3 = "";
                }
                LJIIL(iIntValue, str3);
            }
            getCompositeDisposable().LIZ(new 0Iud(0TsW.LIZ(r3.LJIILJJIL, r3.LJIILL).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS133S0100000_24_I1(this, 170))).LJIIZILJ().LJIJJLI());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ(List<0Trn> list) {
        0Tfw followStatusController;
        Boolean boolLIZIZ;
        if (!list.isEmpty()) {
            060E.LJIILL(0, this);
            0Trn r0 = (0Trn) 03SI.LJJL(list);
            User user = r0 != null ? r0.LIZ : null;
            this.LLJL = user;
            0329 r1 = this.LLJLLL;
            if (r1 != null) {
                r1.setText(0Sko.LIZ(user));
            }
            LJIJJ();
        } else {
            0RuM.LJI(this);
        }
        if (!BugFixNicknameFollowStatusReInitSetting.INSTANCE.isEnable() || LinkMicFollowStatusReportFixSetting.INSTANCE.isLogicOpt() || (followStatusController = getFollowStatusController()) == null || (boolLIZIZ = followStatusController.LIZIZ()) == null) {
            return;
        }
        if (boolLIZIZ.booleanValue()) {
            LJIILLIIL();
        } else {
            LJJI();
        }
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.NICKNAME;
    }

    public int getElementWidth() {
        0329 r0 = this.LLJLLL;
        if (r0 != null) {
            return r0.getWidth();
        }
        return 0;
    }

    public final 038L getFollowButton() {
        return this.LLJLLIL;
    }

    public Integer getLayoutId() {
        return 2131569916;
    }

    public final InterfaceC124350ryN getLetsDanceService() {
        return (InterfaceC124350ryN) this.LLLFF.getValue();
    }

    public 0VPa getPriority() {
        return new 0VPa(0, 0RuM.LIZ(MultiGuestAllPanelFloatNickNameMinWidthSetting.INSTANCE.value()), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        C0sHX c0sHXLJIIJJI;
        C125250rzp c125250rzpLJIIL;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZ;
        super.onAttachedToWindow();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.getMarginEnd() != (iLIZ = 0RuM.LIZ(2))) {
            marginLayoutParams.setMarginEnd(iLIZ);
            05CD.LIZJ(this);
            setLayoutParams(marginLayoutParams);
        }
        if (!MultiGuestSocialGameLetsDanceSetting.config().participantLetsDanceEnabled) {
            LJJIIJZLJL();
            return;
        }
        if (BugFixLetsDanceNicknameRestoreSetting.INSTANCE.isEnable()) {
            String linkMicId = getWindow().getLinkMicId();
            if (!getWindow().LLJJLIIIJLLLLLLLZ && getWindow().LLJL && linkMicId != null) {
                0VwC r1 = this.LLLFFI;
                if (r1 != null) {
                    r1.unsubscribe();
                }
                InterfaceC124350ryN letsDanceService = getLetsDanceService();
                this.LLLFFI = letsDanceService != null ? letsDanceService.LJIIL(linkMicId, this.LLLII) : null;
                0VwC r12 = this.LLLFZ;
                if (r12 != null) {
                    r12.unsubscribe();
                }
                InterfaceC124350ryN letsDanceService2 = getLetsDanceService();
                this.LLLFZ = letsDanceService2 != null ? letsDanceService2.LJIILJJIL(this.LLLIIII) : null;
            }
            LJIL();
            return;
        }
        if (!getWindow().LLJJLIIIJLLLLLLLZ && getWindow().LLJL && getWindow().getLinkMicId() != null) {
            0VwC r13 = this.LLLFFI;
            if (r13 != null) {
                r13.unsubscribe();
            }
            InterfaceC124350ryN letsDanceService3 = getLetsDanceService();
            if (letsDanceService3 != null) {
                String linkMicId2 = getWindow().getLinkMicId();
                if (linkMicId2 == null) {
                    linkMicId2 = "";
                }
                c125250rzpLJIIL = letsDanceService3.LJIIL(linkMicId2, new AwS606S0100000_24_I1(this, 24));
            } else {
                c125250rzpLJIIL = null;
            }
            this.LLLFFI = c125250rzpLJIIL;
        }
        if (!getWindow().LLJJLIIIJLLLLLLLZ && getWindow().LLJL) {
            InterfaceC124350ryN letsDanceService4 = getLetsDanceService();
            if (letsDanceService4 != null && (c0sHXLJIIJJI = letsDanceService4.LJIIJJI()) != null) {
                0vwc = (C0sHU) c0sHXLJIIJJI.LJIIIIZZ.get(getWindow().getLinkMicId());
            }
            if (LJIIZILJ(0vwc)) {
                LJJIIJ();
                return;
            }
        }
        LJJIIJZLJL();
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0Tfw followStatusController = getFollowStatusController();
        if (followStatusController != null) {
            followStatusController.LIZLLL();
        }
        0VwC r0 = this.LLLFFI;
        if (r0 != null) {
            r0.unsubscribe();
        }
        if (BugFixLetsDanceNicknameRestoreSetting.INSTANCE.isEnable()) {
            this.LLLFFI = null;
            0VwC r02 = this.LLLFZ;
            if (r02 != null) {
                r02.unsubscribe();
            }
            this.LLLFZ = null;
            this.LLLI = null;
        }
    }
}
