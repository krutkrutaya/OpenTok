package com.ss.android.ugc.profile.business.ci.viewer.ui;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.039t;
import X.03SI;
import X.047M;
import X.04Ae;
import X.07QX;
import X.07u6;
import X.08At;
import X.08H1;
import X.08u6;
import X.09QC;
import X.09UP;
import X.09dP;
import X.0ADm;
import X.0AS4;
import X.0AUP;
import X.0AVL;
import X.0AVj;
import X.0AtW;
import X.0Atb;
import X.0B1L;
import X.0C5O;
import X.0DLX;
import X.0G80;
import X.0GQl;
import X.0Gly;
import X.0HOM;
import X.0HWw;
import X.0HYl;
import X.0HqY;
import X.0INn;
import X.0IzS;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0JdE;
import X.0K5z;
import X.0KAP;
import X.0KAZ;
import X.0KBB;
import X.0Kps;
import X.0L0w;
import X.0L3e;
import X.0L3f;
import X.0LCi;
import X.0LCj;
import X.0M6K;
import X.0Muk;
import X.0Mwy;
import X.0N0B;
import X.0OGh;
import X.0RaU;
import X.0UFk;
import X.0UFl;
import X.0UFr;
import X.0Xir;
import X.0Xit;
import X.1Ii0;
import X.C063X;
import X.C0729063z;
import X.C115806Km;
import X.C199101MBf;
import X.C1LiS;
import X.C1MH5;
import X.C1MNK;
import X.C200421MGh;
import X.C200441MGj;
import X.C200451MGk;
import X.C200461MGl;
import X.C206406i6;
import X.C212341Mkx;
import X.C219106k9;
import X.EnumC200401MGf;
import X.EnumC200491MGo;
import X.EnumC201891MLy;
import X.InterfaceC0727063x;
import X.InterfaceC0859068z;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerInfo;
import com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerLabel;
import com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerCell;
import com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import n.b;
import rvo.Aj0S483S0200000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileViewerCell extends PowerCell<C200441MGj> {
    public boolean LLJL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1321));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1313));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1319));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1310));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1320));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1316));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1315));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1312));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1318));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1317));
    public EnumC200401MGf LLJJLIIIJLLLLLLLZ = EnumC200401MGf.LLJJJ;
    public 0HqY LLJLIL = 0HqY.LJI;
    public final String LLJLILLLLZIIL = "profile_viewer_page";
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1311));

    public static void v6(C200441MGj c200441MGj, RelationButton relationButton, 0RaU r12) {
        r12.LJ = 0GQl.MESSAGE_NUDGE;
        0DLX r2 = 0DLX.FOLLOW_MUTUAL;
        IMProxy.LIZ.getClass();
        r12.LIZIZ(02y8.LJ(new Pair(r2, 08At.LIZ().getImNudgeAndStreakService().LJIIIIZZ())));
        Map mapLJ = 02y8.LJ(new Pair(r2, Boolean.TRUE));
        Map map = r12.LJIIIZ;
        if (mapLJ != null) {
            map.putAll(mapLJ);
        }
        EnumC201891MLy enumC201891MLy = EnumC201891MLy.SEPARATE_FREQUENCY_CONTROL;
        EnumC200491MGo enumC200491MGo = EnumC200491MGo.PROFILE_VIEW_LIST;
        String uid = c200441MGj.LL.user.getUid();
        if (uid == null) {
            uid = "";
        }
        r12.LJIILL = new C1MNK(enumC201891MLy, enumC200491MGo, false, null, null, uid, null, null, 220);
        relationButton.LLLZIIL(r12.LIZ());
    }

    public final boolean C6() {
        ProfileViewerInfo profileViewerInfo;
        User user;
        String uid;
        C200441MGj item = getItem();
        if (item == null || (profileViewerInfo = item.LL) == null || (user = profileViewerInfo.user) == null || (uid = user.getUid()) == null) {
            return false;
        }
        02zH r1 = C200451MGk.LIZ;
        if (((Number) r1.getValue()).intValue() != 1 && ((Number) r1.getValue()).intValue() != 2) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return 08At.LIZ().getLightInteractService().LIZIZ(uid);
    }

    public final void D6(String str) {
        String uid;
        ProfileViewerInfo profileViewerInfo;
        User user;
        0KAP r1 = new 0KAP(getCurrentLifecycleOwner());
        r1.LIZLLL = "profile_visitor_list";
        r1.LJII = Boolean.valueOf(this.LLJL);
        r1.LIZIZ(0KAZ.PROFILE_VISITOR_LIST);
        r1.LJFF = "story_detail_page";
        C200441MGj item = getItem();
        if (item == null || (profileViewerInfo = item.LL) == null || (user = profileViewerInfo.user) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        r1.LIZJ = uid;
        0N0B.LIZIZ(r1);
    }

    public final void E6() {
        ProfileViewerInfo profileViewerInfo;
        User user;
        String strLJJIJIIJIL;
        0M6K r1;
        C200441MGj item = getItem();
        if (item == null || (profileViewerInfo = item.LL) == null || (user = profileViewerInfo.user) == null || user.getFollowStatus() != 0DLX.FOLLOW_MUTUAL.getValue()) {
            return;
        }
        ILightInteractionPlatformService iLightInteractionPlatformServiceP6 = p6();
        if (iLightInteractionPlatformServiceP6 != null) {
            String uid = user.getUid();
            String strO6 = o6();
            if (strO6 == null) {
                strO6 = "";
            }
            String str = this.LLJLILLLLZIIL;
            String uid2 = user.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            if (iLightInteractionPlatformServiceP6.LJIJJLI(uid, strO6, str, uid2, curUserId)) {
                return;
            }
        }
        IMProxy.LIZ.getClass();
        IIMNudgeAndStreakService imNudgeAndStreakService = 08At.LIZ().getImNudgeAndStreakService();
        EnumC200491MGo enumC200491MGo = EnumC200491MGo.PROFILE_VIEW_LIST;
        String uid3 = user.getUid();
        if (uid3 == null) {
            uid3 = "";
        }
        if (imNudgeAndStreakService.LJJ(enumC200491MGo, uid3, "")) {
            return;
        }
        View view = (View) this.LLJJJJ.getValue();
        String strO62 = o6();
        if (strO62 == null) {
            strO62 = "";
        }
        String str2 = this.LLJLILLLLZIIL;
        String uid4 = user.getUid();
        String str3 = uid4 != null ? uid4 : "";
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        ILightInteractionPlatformService iLightInteractionPlatformServiceP62 = p6();
        if (iLightInteractionPlatformServiceP62 == null || (strLJJIJIIJIL = iLightInteractionPlatformServiceP62.LJJIJIIJIL(strO62)) == null || strLJJIJIIJIL.length() == 0) {
            strLJJIJIIJIL = "nudge";
        }
        ILightInteractionPlatformService iLightInteractionPlatformServiceP63 = p6();
        if (iLightInteractionPlatformServiceP63 == null || (r1 = iLightInteractionPlatformServiceP63.LJIIL(0Gly.LIZIZ(view.getContext()))) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append(currentUserID);
        sbLIZ.append(str2);
        sbLIZ.append(strO62);
        r1.LIZLLL(02y4.LIZIZ(sbLIZ), 0LCi.PROFILE_VISITOR_LIST.getValue(), 0LCj.PROFILE_VISITOR_LIST.getValue(), (String) null, (String) null, (String) null, strLJJIJIIJIL);
    }

    public final void g6(Map<String, String> map, C200441MGj c200441MGj) {
        ProfileViewerLabel profileViewerLabel = c200441MGj.LL.label;
        String strLIZ = C212341Mkx.LIZ(profileViewerLabel != null ? Integer.valueOf(profileViewerLabel.labelType) : null);
        if (strLIZ.length() <= 0) {
            strLIZ = null;
        }
        if (strLIZ != null) {
            map.put("visitor_label", strLIZ);
        }
        String strLIZIZ = C1MH5.LIZIZ(Integer.valueOf(c200441MGj.LLJJIJIL));
        if (strLIZIZ.length() > 0) {
            map.put("visitor_priority", strLIZIZ);
        }
        User user = c200441MGj.LL.user;
        if (this.LLJJLIIIJLLLLLLLZ == EnumC200401MGf.LLJJIJIL && 0UFr.LIZIZ(user)) {
            map.put("visitor_label", "same_college");
        }
    }

    public final void h6(C200441MGj c200441MGj) {
        RelationButton relationButton = (RelationButton) this.LLJJJJ.getValue();
        if (relationButton != null) {
            relationButton.setTracker(new AwS409S0200000_37_I1(this, c200441MGj, 104));
            0RaU r1 = new 0RaU(c200441MGj.LL.user);
            r1.LJ = 0GQl.MESSAGE_AFTER_NUDGE;
            r1.LJIIJ = 0AVj.LIZ(c200441MGj.LL.user);
            relationButton.LLLZIIL(r1.LIZ());
        }
    }

    public final void i6(C200441MGj c200441MGj) throws Resources.NotFoundException {
        if (m6(c200441MGj)) {
            return;
        }
        if (C200461MGl.LIZ() && c200441MGj.LL.user.getFollowStatus() == 0DLX.FOLLOW_MUTUAL.getValue()) {
            RelationLabelTextView relationLabelTextViewQ6 = q6();
            if (relationLabelTextViewQ6 != null) {
                00fM.t0(relationLabelTextViewQ6, 8);
            }
            IMActiveStatusApi.LIZ.getClass();
            0KBB r2 = 0HOM.LIZ().LIZIZ(0JdE.LIZJ(AFwS226S0000000_37_I1.get$arr$(330), c200441MGj.LL.user));
            this.LLJLIL = 0Mwy.LIZ(r2, (Context) null, 3);
            this.LLJL = 0Mwy.LIZJ(r2);
            if (this.LLJLIL.LIZIZ != 0Muk.NO_STATUS) {
                TextView textView = (TextView) this.LLJJIJIL.getValue();
                if (textView != null) {
                    textView.setText(this.LLJLIL.LIZ);
                }
                View view = (View) this.LLJJIJIL.getValue();
                if (view != null) {
                    C206406i6.LIZLLL(view);
                    return;
                }
                return;
            }
        }
        if (09dP.LIZJ()) {
            l6(c200441MGj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(X.C200441MGj r21) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerCell.j6(X.1MGj):void");
    }

    public final void l6(C200441MGj c200441MGj) throws Resources.NotFoundException {
        List<String> list;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context == null || (list = c200441MGj.LLJJIJI) == null || !(!list.isEmpty())) {
            return;
        }
        String quantityString = context.getResources().getQuantityString(2131756265, list.size(), list.size() > 10 ? "10+" : String.valueOf(list.size()));
        TuxTextView tuxTextViewT6 = t6();
        if (tuxTextViewT6 != null) {
            tuxTextViewT6.setText(quantityString);
        }
        TuxTextView tuxTextViewT62 = t6();
        if (tuxTextViewT62 != null) {
            00fM.LLLLLZIL(tuxTextViewT62, 0);
        }
    }

    public final boolean m6(C200441MGj c200441MGj) {
        ProfileViewerLabel profileViewerLabel = c200441MGj.LL.label;
        Integer numValueOf = profileViewerLabel != null ? Integer.valueOf(profileViewerLabel.labelType) : null;
        if (numValueOf == null || numValueOf.intValue() < 2 || numValueOf.intValue() > 9) {
            return false;
        }
        return C212341Mkx.LIZIZ(q6(), numValueOf);
    }

    public final void n6() {
        ProfileViewerInfo profileViewerInfo;
        User user;
        MutualStruct mutualStruct;
        String str;
        List list;
        C200441MGj item = getItem();
        if (item == null || (profileViewerInfo = item.LL) == null || (user = profileViewerInfo.user) == null) {
            return;
        }
        if (C200461MGl.LIZ()) {
            z6(user, String.valueOf(this.LLJLIL.LIZIZ.getValue()));
        } else {
            z6(user, null);
        }
        w6(0AUP.ENTER_PROFILE);
        ((IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)).LIZLLL(user);
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (activityLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://user/profile/");
            sbLIZ.append(user.getUid());
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZ, 02y4.LIZIZ(sbLIZ));
            smartRouteBuildRoute.withParam("uid", user.getUid());
            smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
            smartRouteBuildRoute.withParam("enter_from", "profile_visitor_list");
            smartRouteBuildRoute.withParam("extra_from_pre_page", "profile_visitor_list");
            0AtW.LJFF(smartRouteBuildRoute, getCurrentFragment());
            MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
            if (matchedFriendStruct != null && (((mutualStruct = matchedFriendStruct.mMutualStruct) != null && (list = mutualStruct.userList) != null && !list.isEmpty()) || ((str = matchedFriendStruct.recommendReason) != null && str.length() != 0))) {
                smartRouteBuildRoute.withParam("recommend_enter_profile_params", new C199101MBf("profile_visitor_list", u6().LLJLILLLLZIIL, 0AVj.LIZJ(), user.getRecType(), 0L0w.LIZ(user), user.getUid(), null, null, user.getRequestId(), null, user.getFriendTypeStr(), user.getSocialInfo(), null, null, null, null, false, null, null, null, null, false, null, false, null, null, null));
            }
            smartRouteBuildRoute.open();
        }
    }

    public final String o6() {
        if (((Number) C200421MGh.LIZ.getValue()).intValue() == 1) {
            return "say_hi_sticker_v1";
        }
        ILightInteractionPlatformService iLightInteractionPlatformServiceP6 = p6();
        if (iLightInteractionPlatformServiceP6 != null) {
            return iLightInteractionPlatformServiceP6.LJJIFFI(this.LLJLILLLLZIIL);
        }
        return null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r18) throws Resources.NotFoundException {
        String uid;
        C200441MGj c200441MGj = (C200441MGj) r18;
        super.onBindItemView(c200441MGj);
        User user = c200441MGj.LL.user;
        View.OnClickListener onClickListener = null;
        if (user != null && (uid = user.getUid()) != null) {
            onClickListener = null;
            0K5z.LIZ((AvatarComponentView) this.LLJLL.getValue(), uid, user, this, false, (Function1) null, 56);
            039t avatar = ((AvatarComponentView) this.LLJLL.getValue()).getAvatar();
            039t.LJIIL(avatar, 09QC.LIZ(C1LiS.LIZIZ.LIZ(avatar.getContext(), avatar, user)), true, (int[]) null, "ProfileViewerCell", false, true, (CharSequence) null, (InterfaceC0859068z) null, false, AFwS226S0000000_37_I1.get$arr$(329), 468);
        }
        00fM.q9((TuxTextView) this.LLJJIJIIJIL.getValue(), new ACListenerS116S0100000_37_I1(this, 202));
        0Xir.LIZ(((RecyclerView.ViewHolder) this).itemView, 0Xit.CELL);
        0Xir.LIZ((View) this.LLJJIJI.getValue(), 0Xit.AVATAR);
        0Xir.LIZ((View) this.LLJJIJIIJIL.getValue(), 0Xit.USERNAME);
        00fM.L7(new ACListenerS96S0200000_37_I1(c200441MGj, this, 61), ((RecyclerView.ViewHolder) this).itemView);
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(08u6.LIZIZ(user, true));
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), (TextView) this.LLJJIJIIJIL.getValue());
        TuxTextView tuxTextView = (TuxTextView) this.LLJJIJIL.getValue();
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        TuxTextView tuxTextViewT6 = t6();
        if (tuxTextViewT6 != null) {
            00fM.LLLLLZIL(tuxTextViewT6, 8);
        }
        RelationLabelTextView relationLabelTextViewQ6 = q6();
        if (relationLabelTextViewQ6 != null) {
            00fM.t0(relationLabelTextViewQ6, 8);
        }
        RelationLabelTextView relationLabelTextViewQ62 = q6();
        if (relationLabelTextViewQ62 != null) {
            00fM.ya(relationLabelTextViewQ62, onClickListener);
        }
        RelationLabelTextView relationLabelTextViewQ63 = q6();
        if (relationLabelTextViewQ63 != null) {
            relationLabelTextViewQ63.setClickable(false);
        }
        this.LLJJLIIIJLLLLLLLZ = EnumC200401MGf.LLJJJ;
        if (m6(c200441MGj)) {
            this.LLJJLIIIJLLLLLLLZ = EnumC200401MGf.LL;
        } else {
            int followStatus = c200441MGj.LL.user.getFollowStatus();
            if (followStatus == 0DLX.FOLLOW_MUTUAL.getValue()) {
                this.LLJJLIIIJLLLLLLLZ = EnumC200401MGf.LLJJIJI;
                i6(c200441MGj);
            } else if (followStatus == 0DLX.FOLLOWED.getValue()) {
                this.LLJJLIIIJLLLLLLLZ = EnumC200401MGf.LLJJIJIIJIL;
                if (09dP.LIZ() == 1 || 09dP.LIZ() == 3) {
                    l6(c200441MGj);
                }
            } else {
                this.LLJJLIIIJLLLLLLLZ = EnumC200401MGf.LLJJIJIL;
                MatchedFriendStruct matchedFriendStruct = c200441MGj.LL.user.getMatchedFriendStruct();
                if (matchedFriendStruct != null) {
                    RelationLabelTextView relationLabelTextViewQ64 = q6();
                    if (relationLabelTextViewQ64 != null) {
                        00fM.t0(relationLabelTextViewQ64, 0);
                    }
                    0UFl r4 = 0OGh.LIZIZ() ? 0UFk.LJJJ : 0UFk.LJII;
                    RelationLabelTextView relationLabelTextViewQ65 = q6();
                    if (relationLabelTextViewQ65 != null) {
                        RelationLabelTextView.LJJLIIIIJ(relationLabelTextViewQ65, matchedFriendStruct, r4, 4);
                    }
                    RelationLabelTextView relationLabelTextViewQ66 = q6();
                    if (relationLabelTextViewQ66 != null) {
                        if (1Ii0.LIZ(matchedFriendStruct)) {
                            00fM.L7(new Aj0S483S0200000_37_I1(this, matchedFriendStruct, 4), relationLabelTextViewQ66);
                        } else {
                            RelationLabelTextView relationLabelTextViewQ67 = q6();
                            if (relationLabelTextViewQ67 != null) {
                                00fM.ya(relationLabelTextViewQ67, onClickListener);
                            }
                            RelationLabelTextView relationLabelTextViewQ68 = q6();
                            if (relationLabelTextViewQ68 != null) {
                                relationLabelTextViewQ68.setClickable(false);
                            }
                        }
                    }
                }
            }
        }
        j6(c200441MGj);
        if (c200441MGj.LL.isUnRead) {
            if (!03SI.LJJJJJL(c200441MGj.LL.user.getUid(), (Set) u6().LLJJIJIIJIL.getValue())) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                view.setBackgroundColor(b.LIZIZ(2131100615, view.getContext()));
                return;
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(((Number) C200451MGk.LIZ.getValue()).intValue() == 1 ? 2131565178 : 2131565177, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1MGg
            public final AFwS169S0000000_37_I1 LJ = AFwS169S0000000_37_I1.get$arr$(524);
            public Function0<String> LJFF;
            public final C1NH4 LJI;

            {
                this.LJFF = new AwS527S0100000_37_I1(this, 1314);
                this.LJI = new C1NH4(this, 9);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJLL.getValue();
        0IzS config = avatarComponentView.getConfig();
        new AwS558S0100000_37_I1(this, 522).invoke(config.LIZ);
        config.LIZJ(new 0Jbu(new 0Jbx(0Atb.PROFILE_VIEWS, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, new AwS527S0100000_37_I1(this, 1591), (Function0) null, (Function1) null, (0Kps) null, (Boolean) null, 495), 4)));
        if (C200461MGl.LIZ()) {
            0INn r6 = 0INn.PROFILE_VIEWS;
            0HYl r10 = u6().Oa3();
            0KAP r7 = new 0KAP(getCurrentLifecycleOwner());
            r7.LIZLLL = "profile_visitor_list";
            r7.LIZIZ(0KAZ.PROFILE_VISITOR_LIST);
            r7.LJFF = "profile";
            config.LIZJ(new 0L3e(new 0L3f(r6, r7, false, false, r10, 110), 2));
        }
        config.LIZIZ(AFwS226S0000000_37_I1.get$arr$(331));
        avatarComponentView.LJI(avatarComponentView.getConfig());
        C206406i6.LIZLLL((View) this.LLJLL.getValue());
        C206406i6.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131364150));
        ((AvatarComponentView) this.LLJLL.getValue()).LIZJ(1, new ACListenerS116S0100000_37_I1(this, 201));
        0HYl r1 = u6().Oa3();
        if (r1 != null) {
            r1.LJ(true, new 0HWw() { // from class: X.1MGe
                public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r4) throws Resources.NotFoundException {
                    C200441MGj item = this.LL.getItem();
                    if (item == null || map.get(item.LL.user.getUid()) == null) {
                        return Unit.LIZ;
                    }
                    C200441MGj item2 = this.LL.getItem();
                    if (item2 != null) {
                        ProfileViewerCell profileViewerCell = this.LL;
                        profileViewerCell.i6(item2);
                        profileViewerCell.j6(item2);
                    }
                    return Unit.LIZ;
                }
            });
        }
        if (07u6.LIZIZ.LJ()) {
            C115806Km.LIZJ.LIZIZ().LIZ().observe(this, new AObserverS203S0100000_37_I1(this, 83));
        }
    }

    public final ILightInteractionPlatformService p6() {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        return 0G80.LIZ();
    }

    public final RelationLabelTextView q6() {
        return (RelationLabelTextView) this.LLJJJIL.getValue();
    }

    public final TuxTextView t6() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final ProfileViewerViewModel u6() {
        return (ProfileViewerViewModel) this.LL.getValue();
    }

    public final boolean w6(0AUP r6) {
        ProfileViewerInfo profileViewerInfo;
        User user;
        C200441MGj item = getItem();
        if (item == null || (profileViewerInfo = item.LL) == null || (user = profileViewerInfo.user) == null) {
            return false;
        }
        String strLJIL = 08H1.LJIL(user);
        0AS4 r3 = new 0AS4(0);
        r3.LJJLIIIJJI = r6;
        r3.LJJLIIIJILLIZJL = 0AVj.LIZJ();
        r3.LJJJJLI();
        r3.LJJIJLIJ("profile_visitor_list");
        ((0ADm) r3).LJJJLL = strLJIL.length() == 0 ? -1 : CastIntegerProtector.parseInt(strLJIL);
        r3.LJJJJJ(u6().LLJLILLLLZIIL);
        r3.LJJJJLL(user);
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        r3.LJJJJL(matchedFriendStruct != null ? matchedFriendStruct.relationType : null);
        MatchedFriendStruct matchedFriendStruct2 = user.getMatchedFriendStruct();
        r3.LJJJJJL(matchedFriendStruct2 != null ? matchedFriendStruct2.recType : null);
        if (0AVj.LIZ(user)) {
            r3.LJIILJJIL();
        }
        return true;
    }

    public final void z6(User user, String str) {
        List<String> list;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "profile_visitor_list", c0729063z);
        c063x.LJI("previous_page", u6().LLJLILLLLZIIL, c0729063z);
        c063x.LJI("rec_uid", user.getUid(), c0729063z);
        c063x.LJI("to_user_id", user.getUid(), c0729063z);
        c063x.LJI("req_id", user.getRequestId(), c0729063z);
        c063x.LJI("follow_status", 08H1.LJIL(user), c0729063z);
        c063x.LJI("rec_type", user.getRecType(), c0729063z);
        c063x.LJI("relation_type", user.getFriendTypeStr(), c0729063z);
        C200441MGj item = getItem();
        c063x.LIZJ((item == null || (list = item.LLJJIJI) == null) ? 0 : list.size(), "unread_num");
        TuxTextView tuxTextViewT6 = t6();
        c063x.LIZJ((tuxTextViewT6 == null || tuxTextViewT6.getVisibility() != 0) ? 0 : 1, "is_unread_post_show");
        C219106k9 c219106k9 = C219106k9.LIZ;
        String strLIZIZ = c219106k9.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        c063x.LJ(Boolean.valueOf(c219106k9.isConnected()), strLIZIZ);
        String strLIZJ = c219106k9.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZ = c219106k9.LIZ();
        c063x.LJI(strLIZJ, strLIZ != null ? strLIZ : "", c0729063z);
        c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        0C5O.LJIIIIZZ(c063x, getCurrentFragment());
        0AVL.LJ(c063x, user);
        if (str != null) {
            c063x.LJFF("active_status", str);
        }
        if (this.LLJJLIIIJLLLLLLLZ == EnumC200401MGf.LLJJIJIL && 0UFr.LIZIZ(user)) {
            c063x.LJFF("visitor_label", "same_college");
        }
        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
    }
}
