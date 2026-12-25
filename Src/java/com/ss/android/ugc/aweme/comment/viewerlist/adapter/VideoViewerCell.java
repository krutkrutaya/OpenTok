package com.ss.android.ugc.aweme.comment.viewerlist.adapter;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.047M;
import X.04Ae;
import X.04tK;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.080l;
import X.083l;
import X.08At;
import X.08Sg;
import X.09UP;
import X.0ADm;
import X.0ANz;
import X.0AP0;
import X.0AS4;
import X.0AUP;
import X.0AVj;
import X.0DLX;
import X.0G80;
import X.0GQl;
import X.0HWw;
import X.0HYl;
import X.0HqY;
import X.0JNl;
import X.0KAP;
import X.0KAZ;
import X.0Lwp;
import X.0M6L;
import X.0N0B;
import X.0N37;
import X.0RQq;
import X.0RQr;
import X.0RaU;
import X.0ekS;
import X.C063X;
import X.C1MNK;
import X.C212231Mkm;
import X.C212261Mkp;
import X.C212341Mkx;
import X.C311906z7;
import X.EnumC200491MGo;
import X.EnumC201891MLy;
import X.InterfaceC0727063x;
import X.InterfaceC108806Hu;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.comment.util.ActivityStatusLifecycleOwnerVM;
import com.ss.android.ugc.aweme.comment.viewerlist.adapter.VideoViewerCell;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoViewerCell extends PowerCell<C212231Mkm> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public User LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final String LLJLLIL;
    public final AObserverS203S0100000_37_I1 LLJLLL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 268));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 254));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 252));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 255));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 263));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 261));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 267));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 266));
    public String LLJJJJLIIL = "";
    public 0HqY LLJLIL = 0HqY.LJI;

    static {
        02zt r4 = new 02zt(VideoViewerCell.class, "_activityStatusLifecycleOwnerVM", "get_activityStatusLifecycleOwnerVM()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public VideoViewerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ActivityStatusLifecycleOwnerVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 273), r9, AFwS169S0000000_37_I1.get$arr$(94), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 257), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 258), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 259), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 260));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 262);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 264);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 6));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 32), new AObjectS174S0100000_37_I1(r7, 33), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 34), new AObjectS174S0100000_37_I1(r7, 35), new AObjectS174S0100000_37_I1(r7, 36));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 269), r9, AFwS169S0000000_37_I1.get$arr$(96), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 270), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 271), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 272), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 274));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 275), r9, AFwS169S0000000_37_I1.get$arr$(97), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 276), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 250), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 251), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 253));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 265));
        this.LLJLLIL = "video_view_list";
        this.LLJLLL = new AObserverS203S0100000_37_I1(this, 13);
    }

    public final void C6() {
        User user;
        String strLJJIJIIJIL;
        VideoViewerListVM videoViewerListVMP6;
        Set set;
        String aid;
        Set set2;
        0M6L r12;
        String str;
        C212231Mkm item = getItem();
        if (item == null) {
            return;
        }
        User user2 = item.LL;
        IMProxy.LIZ.getClass();
        if ((!08At.LIZ().getLightInteractService().LIZIZ(user2.getUid())) || (user = item.LL) == null || user.getFollowStatus() != 0DLX.FOLLOW_MUTUAL.getValue()) {
            return;
        }
        RelationButton relationButton = (RelationButton) this.LLJJJIL.getValue();
        String strL6 = l6();
        String str2 = "";
        if (strL6 == null) {
            strL6 = "";
        }
        String str3 = this.LLJLLIL;
        String uid = user2.getUid();
        if (uid == null) {
            uid = "";
        }
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        ILightInteractionPlatformService iLightInteractionPlatformServiceM6 = m6();
        String str4 = null;
        if (iLightInteractionPlatformServiceM6 == null || (strLJJIJIIJIL = iLightInteractionPlatformServiceM6.LJJIJIIJIL(strL6)) == null || strLJJIJIIJIL.length() == 0) {
            strLJJIJIIJIL = "nudge";
        }
        Function0 tracker = relationButton.getTracker();
        0RQq r7 = tracker != null ? (0RQq) tracker.invoke() : null;
        0RQr r72 = r7 instanceof 0RQr ? (0RQr) r7 : null;
        ILightInteractionPlatformService iLightInteractionPlatformServiceM62 = m6();
        if (iLightInteractionPlatformServiceM62 != null && (r12 = iLightInteractionPlatformServiceM62.LJIIIIZZ("tag_video_viewer_list")) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uid);
            sbLIZ.append(currentUserID);
            sbLIZ.append(str3);
            sbLIZ.append(strL6);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (r72 != null) {
                str = r72.LIZIZ;
                str4 = r72.LIZLLL;
            } else {
                str = null;
            }
            r12.LIZLLL(strLIZIZ, str, str4, (String) null, (String) null, (String) null, strLJJIJIIJIL);
        }
        VideoViewerListVM videoViewerListVMP62 = p6();
        if (videoViewerListVMP62 == null || (set2 = (Set) videoViewerListVMP62.LLJJJIL.getValue()) == null || !set2.contains(user2.getUid())) {
            ILightInteractionPlatformService iLightInteractionPlatformServiceM63 = m6();
            if (iLightInteractionPlatformServiceM63 != null) {
                String str5 = item.LLJJIJI.LIZ;
                String strL62 = l6();
                if (strL62 == null) {
                    strL62 = "";
                }
                String str6 = this.LLJLLIL;
                String uid2 = item.LL.getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                if (iLightInteractionPlatformServiceM63.LJIJJLI(str5, strL62, str6, uid2, curUserId)) {
                    return;
                }
            }
            IIMNudgeAndStreakService imNudgeAndStreakService = 08At.LIZ().getImNudgeAndStreakService();
            EnumC200491MGo enumC200491MGo = EnumC200491MGo.VIDEO_VIEW_LIST;
            String uid3 = user2.getUid();
            if (uid3 == null) {
                uid3 = "";
            }
            Aweme aweme = item.LLJJIJI.LIZIZ;
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str2 = aid;
            }
            if (imNudgeAndStreakService.LJJ(enumC200491MGo, uid3, str2) || (videoViewerListVMP6 = p6()) == null || (set = (Set) videoViewerListVMP6.LLJJJIL.getValue()) == null) {
                return;
            }
            set.add(item.LL.getUid());
        }
    }

    public final void D6() {
        String uid;
        VideoViewerListVM videoViewerListVMP6;
        Set set;
        C212231Mkm item = getItem();
        if (item == null || (uid = item.LL.getUid()) == null || uid.length() == 0 || (videoViewerListVMP6 = p6()) == null || (set = (Set) videoViewerListVMP6.LLJJJJ.getValue()) == null || !set.add(uid)) {
            return;
        }
        C063X c063x = new C063X();
        c063x.LJI("to_user_id", uid, InterfaceC0727063x.LIZ);
        String strLIZ = this.LLJJLIIIJLLLLLLLZ ? "same_college" : C212341Mkx.LIZ(item.LLJJJJ);
        if (strLIZ.length() > 0) {
            c063x.LJFF("visitor_label", strLIZ);
        }
        047M.LJIIZILJ("ttsocial_video_views_list_show", c063x.LIZ);
    }

    public final void g6(C212231Mkm c212231Mkm) {
        RelationButton relationButton = (RelationButton) this.LLJJJIL.getValue();
        User user = this.LLJJL;
        if (user != null) {
            0RaU r1 = new 0RaU(user);
            r1.LJIIJJI = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
            r1.LJ = 0GQl.MESSAGE_AFTER_NUDGE;
            r1.LJIIJ = 0AVj.LIZ(user);
            relationButton.LLLZIIL(r1.LIZ());
        }
        relationButton.setTracker(new AwS409S0200000_37_I1(this, c212231Mkm, 15));
    }

    public final void h6(C212231Mkm c212231Mkm) {
        String uid;
        ILightInteractionPlatformService iLightInteractionPlatformServiceM6;
        String aid;
        if (!0JNl.LIZIZ.LJII()) {
            00fM.r0((RelationButton) this.LLJJJIL.getValue(), 8);
            return;
        }
        ILightInteractionPlatformService iLightInteractionPlatformServiceM62 = m6();
        String str = "";
        if (iLightInteractionPlatformServiceM62 != null) {
            String str2 = c212231Mkm.LLJJIJI.LIZ;
            String strL6 = l6();
            if (strL6 == null) {
                strL6 = "";
            }
            String str3 = this.LLJLLIL;
            String uid2 = c212231Mkm.LL.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            if (iLightInteractionPlatformServiceM62.LJIJJLI(str2, strL6, str3, uid2, curUserId)) {
                g6(c212231Mkm);
                return;
            }
        }
        IMProxy.LIZ.getClass();
        IIMNudgeAndStreakService imNudgeAndStreakService = 08At.LIZ().getImNudgeAndStreakService();
        EnumC200491MGo enumC200491MGo = EnumC200491MGo.VIDEO_VIEW_LIST;
        User user = this.LLJJL;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        Aweme aweme = c212231Mkm.LLJJIJI.LIZIZ;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str = aid;
        }
        if (imNudgeAndStreakService.LJJ(enumC200491MGo, uid, str)) {
            g6(c212231Mkm);
            return;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_light_interaction_view_list_disappear", false) == 1) {
            g6(c212231Mkm);
            return;
        }
        User user2 = this.LLJJL;
        if (user2 != null && (iLightInteractionPlatformServiceM6 = m6()) != null && iLightInteractionPlatformServiceM6.LJIIZILJ(user2)) {
            g6(c212231Mkm);
            return;
        }
        0N37 lightInteractService = 08At.LIZ().getLightInteractService();
        User user3 = this.LLJJL;
        if (!lightInteractService.LIZIZ(user3 != null ? user3.getUid() : null)) {
            RelationButton relationButton = (RelationButton) this.LLJJJIL.getValue();
            User user4 = this.LLJJL;
            if (user4 != null) {
                0RaU r2 = new 0RaU(user4);
                r2.LJIIJ = 0AVj.LIZ(user4);
                relationButton.LLLZIIL(r2.LIZ());
            }
            relationButton.setTracker(new AwS527S0100000_37_I1(c212231Mkm, 43));
            return;
        }
        RelationButton relationButton2 = (RelationButton) this.LLJJJIL.getValue();
        relationButton2.setTracker(new AwS409S0200000_37_I1(this, c212231Mkm, 15));
        ILightInteractionPlatformService iLightInteractionPlatformServiceM63 = m6();
        if (iLightInteractionPlatformServiceM63 == null || !iLightInteractionPlatformServiceM63.LJJLIIIJJI()) {
            t6(relationButton2);
            return;
        }
        String strL62 = l6();
        if (strL62 == null) {
            t6(relationButton2);
            return;
        }
        Function0 tracker = relationButton2.getTracker();
        0RQq r8 = tracker != null ? (0RQq) tracker.invoke() : null;
        0RQr r82 = r8 instanceof 0RQr ? (0RQr) r8 : null;
        ILightInteractionPlatformService iLightInteractionPlatformServiceM64 = m6();
        if (iLightInteractionPlatformServiceM64 != null) {
            String str4 = c212231Mkm.LLJJIJI.LIZ;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("position", r82 != null ? r82.LJIILJJIL : null);
            pairArr[1] = new Pair("enter_from", r82 != null ? r82.LIZIZ : null);
            pairArr[2] = new Pair("enter_method", r82 != null ? r82.LIZLLL : null);
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            String str5 = this.LLJLLIL;
            User user5 = c212231Mkm.LL;
            AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this, c212231Mkm, 14);
            09UP.LJI.getClass();
            String curUserId2 = 09UP.LIZ().getCurUserId();
            if (curUserId2 == null) {
                curUserId2 = "";
            }
            objValueOf = Boolean.valueOf(iLightInteractionPlatformServiceM64.LJJJJLL(str4, relationButton2, strL62, mapLJIIJJI, str5, user5, curUserId2, true, (AttachmentComponent) null, (Integer) null, (Serializable) null, (LifecycleOwner) null, awS409S0200000_37_I1));
        }
        if (Intrinsics.LJI(objValueOf, Boolean.TRUE)) {
            return;
        }
        g6(c212231Mkm);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6() {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.viewerlist.adapter.VideoViewerCell.i6():void");
    }

    public final ActivityStatusLifecycleOwnerVM j6() {
        Fragment fragmentLJI;
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        if (currentLifecycleOwner == null || (fragmentLJI = 04tK.LJI(currentLifecycleOwner)) == null || !fragmentLJI.isAdded()) {
            return null;
        }
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJZ;
        return (ActivityStatusLifecycleOwnerVM) assemVMLazy.LIZ();
    }

    public final String l6() {
        ILightInteractionPlatformService iLightInteractionPlatformServiceM6 = m6();
        if (iLightInteractionPlatformServiceM6 != null) {
            return iLightInteractionPlatformServiceM6.LJJIFFI(this.LLJLLIL);
        }
        return null;
    }

    public final ILightInteractionPlatformService m6() {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        return 0G80.LIZ();
    }

    public final RelationLabelTextView n6() {
        return (RelationLabelTextView) this.LLJJJ.getValue();
    }

    public final TuxTextView o6() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x025e  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r10) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.viewerlist.adapter.VideoViewerCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559172, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        0HYl r2;
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1Mks
            public final AFwS169S0000000_37_I1 LJ = AFwS169S0000000_37_I1.get$arr$(95);
            public Function0<String> LJFF;
            public final C1NH4 LJI;

            {
                this.LJFF = new AwS527S0100000_37_I1(this, 256);
                this.LJI = new C1NH4(this, 2);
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
        VideoViewerListVM videoViewerListVMP6 = p6();
        if (videoViewerListVMP6 == null || (r2 = videoViewerListVMP6.Ka3()) == null) {
            return;
        }
        r2.LJ(true, new 0HWw() { // from class: X.1Mkl
            public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r6) {
                0KBB r3;
                NextLiveData<Boolean> nextLiveDataLa3;
                C212231Mkm item = this.LL.getItem();
                if (item == null || (r3 = map.get(item.LL.getUid())) == null) {
                    return Unit.LIZ;
                }
                this.LL.LLJL = 0Mwy.LIZJ(r3);
                VideoViewerCell videoViewerCell = this.LL;
                videoViewerCell.LLJLIL = 0Mwy.LIZ(r3, ((RecyclerView.ViewHolder) videoViewerCell).itemView.getContext(), 2);
                VideoViewerCell videoViewerCell2 = this.LL;
                if (videoViewerCell2.LLJL) {
                    C206406i6.LIZLLL((View) videoViewerCell2.LLJJIJIIJIL.getValue());
                    ((039n) videoViewerCell2.LLJJIJIIJIL.getValue()).setActive(true);
                } else {
                    C206406i6.LIZIZ((View) videoViewerCell2.LLJJIJIIJIL.getValue());
                }
                C212231Mkm item2 = this.LL.getItem();
                if (item2 != null) {
                    this.LL.h6(item2);
                }
                VideoViewerListVM videoViewerListVMP62 = this.LL.p6();
                if (videoViewerListVMP62 != null && (nextLiveDataLa3 = videoViewerListVMP62.La3()) != null && Intrinsics.LJI(nextLiveDataLa3.getValue(), true)) {
                    this.LL.z6();
                    this.LL.C6();
                }
                return Unit.LIZ;
            }
        });
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onResume(boolean z) {
        NextLiveData<Boolean> nextLiveDataLa3;
        boolean zPush = MethodIDManager.push(202325);
        super.onResume(z);
        VideoViewerListVM videoViewerListVMP6 = p6();
        if (videoViewerListVMP6 != null && (nextLiveDataLa3 = videoViewerListVMP6.La3()) != null && Intrinsics.LJI(nextLiveDataLa3.getValue(), Boolean.TRUE)) {
            z6();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        Fragment fragmentLIZIZ;
        NextLiveData<Boolean> nextLiveDataLa3;
        NextLiveData<Boolean> nextLiveDataLa32;
        boolean zPush = MethodIDManager.push(202526);
        super.onViewAttachedToWindow();
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService == null || (fragmentLIZIZ = iDetailFeedSafService.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) {
            fragmentLIZIZ = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        VideoViewerListVM videoViewerListVMP6 = p6();
        if (videoViewerListVMP6 != null && (nextLiveDataLa32 = videoViewerListVMP6.La3()) != null) {
            nextLiveDataLa32.observe(fragmentLIZIZ, this.LLJLLL);
        }
        VideoViewerListVM videoViewerListVMP62 = p6();
        if (videoViewerListVMP62 != null && (nextLiveDataLa3 = videoViewerListVMP62.La3()) != null && Intrinsics.LJI(nextLiveDataLa3.getValue(), Boolean.TRUE)) {
            v6();
            C6();
            z6();
            D6();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        NextLiveData<Boolean> nextLiveDataLa3;
        super.onViewDetachedFromWindow();
        VideoViewerListVM videoViewerListVMP6 = p6();
        if (videoViewerListVMP6 == null || (nextLiveDataLa3 = videoViewerListVMP6.La3()) == null) {
            return;
        }
        nextLiveDataLa3.removeObserver(this.LLJLLL);
    }

    public final VideoViewerListVM p6() {
        return (VideoViewerListVM) this.LL.getValue();
    }

    public final boolean q6(User user) {
        String str;
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
            List list = mutualStruct != null ? mutualStruct.userList : null;
            if ((list != null && !list.isEmpty()) || ((str = matchedFriendStruct.recommendReason) != null && str.length() != 0)) {
                return true;
            }
        }
        return false;
    }

    public final void t6(RelationButton relationButton) {
        String uid;
        IMProxy.LIZ.getClass();
        IIMNudgeAndStreakService imNudgeAndStreakService = 08At.LIZ().getImNudgeAndStreakService();
        User user = this.LLJJL;
        if (user != null) {
            0RaU r2 = new 0RaU(user);
            r2.LJ = 0GQl.MESSAGE_NUDGE;
            0DLX r3 = 0DLX.FOLLOW_MUTUAL;
            r2.LIZIZ(02y8.LJ(new Pair(r3, imNudgeAndStreakService.LJIIIIZZ())));
            Map mapLJ = 02y8.LJ(new Pair(r3, Boolean.TRUE));
            Map map = r2.LJIIIZ;
            if (mapLJ != null) {
                map.putAll(mapLJ);
            }
            r2.LJIIJ = 0AVj.LIZ(user);
            EnumC201891MLy enumC201891MLy = EnumC201891MLy.RELATION_BUTTON_COMBINE;
            EnumC200491MGo enumC200491MGo = EnumC200491MGo.VIDEO_VIEW_LIST;
            User user2 = this.LLJJL;
            if (user2 == null || (uid = user2.getUid()) == null) {
                uid = "";
            }
            r2.LJIILL = new C1MNK(enumC201891MLy, enumC200491MGo, false, null, null, uid, null, null, 220);
            relationButton.LLLZIIL(r2.LIZ());
        }
    }

    public final boolean u6(0AUP r9) {
        C212231Mkm item = getItem();
        int i = 0;
        if (item == null || !q6(item.LL)) {
            return false;
        }
        item.LL.getMatchedFriendStruct();
        String str = 080l.LJJIFFI(item.LLJJIJI.LIZIZ) ? "story" : "post";
        int iLJIIJ = 0ANz.LJIIJ(item.LLJJIJI.LIZIZ);
        0AP0 r5 = 0AP0.LIZIZ;
        0AS4 r2 = new 0AS4(0);
        r2.LJJIJLIJ(item.LLJJIJI.LIZJ);
        r2.LJJLIIIJJI = r9;
        C212261Mkp c212261Mkp = item.LLJJIJI;
        String str2 = c212261Mkp.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        r2.LJJLIIIJLLLLLLLZ = str2;
        ((0ADm) r2).LJJJLZIJ = str;
        ((0ADm) r2).LJJL = iLJIIJ;
        Aweme aweme = c212261Mkp.LIZIZ;
        if (aweme != null && aweme.getIsStoryToNormal()) {
            i = 1;
        }
        ((0ADm) r2).LJJLI = i;
        r2.LJJJJLL(item.LL);
        r2.LJJLIIIJILLIZJL = 0AVj.LIZJ();
        r2.LJJJJLI();
        r2.LJJJJIZL("video_views");
        Object objLIZIZ = r5.LIZIZ(item.LLJJIJI.LIZIZ, r2);
        0ANz.LIZIZ(objLIZIZ, item.LLJJIJI.LIZIZ, (Fragment) null);
        ((08Sg) objLIZIZ).LJIILJJIL();
        return true;
    }

    public final void v6() {
        User user;
        VideoViewerListVM videoViewerListVMP6;
        Set set;
        Set set2;
        C212231Mkm item = getItem();
        if (item == null || (user = item.LL) == null) {
            return;
        }
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        VideoViewerListVM videoViewerListVMP62 = p6();
        if ((videoViewerListVMP62 == null || (set2 = (Set) videoViewerListVMP62.LLJJJ.getValue()) == null || !set2.contains(uid)) && u6(0AUP.SHOW) && (videoViewerListVMP6 = p6()) != null && (set = (Set) videoViewerListVMP6.LLJJJ.getValue()) != null) {
            set.add(uid);
        }
    }

    public final void w6(String str) {
        String str2;
        User user;
        String uid;
        C212261Mkp c212261Mkp;
        0Lwp.LIZ.getClass();
        if (0Lwp.LIZ()) {
            ActivityStatusLifecycleOwnerVM activityStatusLifecycleOwnerVMJ6 = j6();
            0KAP r2 = new 0KAP(activityStatusLifecycleOwnerVMJ6 != null ? activityStatusLifecycleOwnerVMJ6.LL : null);
            C212231Mkm item = getItem();
            String str3 = "";
            if (item == null || (c212261Mkp = item.LLJJIJI) == null || (str2 = c212261Mkp.LIZJ) == null) {
                str2 = "";
            }
            r2.LIZLLL = str2;
            r2.LJII = Boolean.valueOf(this.LLJL);
            r2.LIZIZ(0KAZ.VIEW_LIST);
            r2.LJFF = str;
            C212231Mkm item2 = getItem();
            if (item2 != null && (user = item2.LL) != null && (uid = user.getUid()) != null) {
                str3 = uid;
            }
            r2.LIZJ = str3;
            0N0B.LIZIZ(r2);
        }
    }

    public final void z6() {
        User user;
        0Lwp.LIZ.getClass();
        if (0Lwp.LIZ()) {
            ActivityStatusLifecycleOwnerVM activityStatusLifecycleOwnerVMJ6 = j6();
            String uid = null;
            0KAP r2 = new 0KAP(activityStatusLifecycleOwnerVMJ6 != null ? activityStatusLifecycleOwnerVMJ6.LL : null);
            r2.LIZIZ(0KAZ.VIEW_LIST);
            r2.LJII = Boolean.valueOf(this.LLJL);
            C212231Mkm item = getItem();
            if (item != null && (user = item.LL) != null) {
                uid = user.getUid();
            }
            r2.LIZJ = uid;
            0N0B.LIZLLL(r2);
        }
    }
}
