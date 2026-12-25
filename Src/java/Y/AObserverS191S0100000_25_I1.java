package Y;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02xx;
import X.02zm;
import X.03KJ;
import X.04C1;
import X.04Ct;
import X.05XK;
import X.07eU;
import X.09uT;
import X.0DLX;
import X.0FuK;
import X.0Hpt;
import X.0K5o;
import X.0LKe;
import X.0R2p;
import X.0ZxI;
import X.0edH;
import X.C0uEG;
import X.C0uFO;
import X.C0wOR;
import X.C213260vdO;
import X.C213280vdQ;
import X.C215490vgz;
import X.C222200vro;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.CloseFriendRelationChangedEvent;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailMemberCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.profile.model.CloseFriendsRelationInfo;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.viewholer.StoryImmersiveCollectionVH;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent;
import detailpage.assem.SingleDetailNameAssem;
import detailpage.assem.SingleDetailNavAssem;
import kotlin.jvm.internal.AwS21S0001000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AObserverS191S0100000_25_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS191S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        ((GroupInvitationVM) aObserverS191S0100000_25_I1.l0).getClass();
        int followStatus2 = followStatus.getFollowStatus();
        0DLX r2 = 0DLX.FOLLOWED;
        boolean z = (followStatus2 == r2.getValue() || followStatus.getFollowStatus() == 0DLX.FOLLOW_MUTUAL.getValue()) && followStatus.getPreStatus() == 0DLX.UNFOLLOW.getValue();
        ((GroupInvitationVM) aObserverS191S0100000_25_I1.l0).getClass();
        boolean z2 = (followStatus.getPreStatus() == r2.getValue() || followStatus.getPreStatus() == 0DLX.FOLLOW_MUTUAL.getValue()) && followStatus.getFollowStatus() == 0DLX.UNFOLLOW.getValue();
        if (Intrinsics.LJI(followStatus.getUserId(), String.valueOf(((C222200vro) ((GroupInvitationVM) aObserverS191S0100000_25_I1.l0).getState()).LL.LJI))) {
            if (z || z2) {
                GroupInvitationVM groupInvitationVM = (GroupInvitationVM) aObserverS191S0100000_25_I1.l0;
                if (groupInvitationVM.LLJJIJIIJIL) {
                    groupInvitationVM.Sa3(null, true);
                    GroupInvitationVM.Ma3((GroupInvitationVM) aObserverS191S0100000_25_I1.l0);
                    ((GroupInvitationVM) aObserverS191S0100000_25_I1.l0).LLJJIJIIJIL = false;
                }
            }
        }
    }

    public static final void onChanged$1(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        User author;
        CloseFriendRelationChangedEvent closeFriendRelationChangedEvent = (CloseFriendRelationChangedEvent) obj;
        Aweme aweme = ((StoryImmersiveCollectionVH) aObserverS191S0100000_25_I1.l0).LLLZ;
        if (aweme == null || (author = aweme.getAuthor()) == null || !Intrinsics.LJI(author.getUid(), closeFriendRelationChangedEvent.uid)) {
            return;
        }
        author.setInnerCircle(closeFriendRelationChangedEvent.inInnerCircle);
        CloseFriendsRelationInfo closeFriendsRelationInfo = author.getCloseFriendsRelationInfo();
        if (closeFriendsRelationInfo != null) {
            closeFriendsRelationInfo.setUserInViewerInnerCircle(Boolean.valueOf(closeFriendRelationChangedEvent.inInnerCircle));
        }
    }

    public static final void onChanged$10(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        C213280vdQ c213280vdQ;
        int iIntValue = ((Number) obj).intValue();
        Object obj2 = ((0LKe) ((C213260vdO) aObserverS191S0100000_25_I1.l0)).LLJJIJIIJIL;
        if (!(obj2 instanceof C213280vdQ) || (c213280vdQ = (C213280vdQ) obj2) == null) {
            return;
        }
        c213280vdQ.LJIIIZ(iIntValue);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046 A[PHI: r3
  0x0046: PHI (r3v1 int) = (r3v0 int), (r3v2 int), (r3v3 int) binds: [B:11:0x0036, B:13:0x0039, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$11(Y.AObserverS191S0100000_25_I1 r4, java.lang.Object r5) {
        /*
            com.ss.android.ugc.aweme.profile.model.FollowStatus r5 = (com.ss.android.ugc.aweme.profile.model.FollowStatus) r5
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem r1 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem) r1
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r1.LLLLIL
            r3 = 0
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            X.06Kn r0 = r0.getState()
            X.0LoQ r0 = (X.0LoQ) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r0.LL
            if (r2 != 0) goto L4a
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel r0 = r1.Nt()
            X.06Kn r0 = r0.getState()
            X.089p r0 = (X.089p) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r0.LLJJIJI
            if (r2 != 0) goto L4a
            r1 = 0
        L26:
            java.lang.String r0 = r5.getUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L45
            int r0 = r5.getFollowStatus()
            if (r2 == 0) goto L3e
            if (r0 == 0) goto L46
            r3 = 1
            if (r0 == r3) goto L46
            r3 = 2
            if (r0 == r3) goto L46
        L3e:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem r0 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.BaseSingleChatNoticeAssem) r0
            r0.Tt(r5)
        L45:
            return
        L46:
            r2.setFollowStatus(r3)
            goto L3e
        L4a:
            java.lang.String r1 = r2.getUid()
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS191S0100000_25_I1.onChanged$11(Y.AObserverS191S0100000_25_I1, java.lang.Object):void");
    }

    public static final void onChanged$12(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        0edH r6 = (0edH) obj;
        AssemVMLazy assemVMLazy = ((SingleDetailNameAssem) aObserverS191S0100000_25_I1.l0).LLJJIJIIJIL;
        02zm<Object>[] r0 = SingleDetailNameAssem.LLJJIJIL;
        BaseContact baseContact = (BaseContact) ((C215490vgz) assemVMLazy.LIZ().getState()).LL.LIZ;
        if (baseContact == null || !Intrinsics.LJI(baseContact.getUid(), r6.LIZ)) {
            return;
        }
        TuxTextView tuxTextViewTs = ((SingleDetailNameAssem) aObserverS191S0100000_25_I1.l0).Ts();
        String strLJFF = r6.LIZIZ;
        if (strLJFF.length() == 0) {
            FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
            strLJFF = friendsFeatureLIZ != null ? friendsFeatureLIZ.LJFF(baseContact.getUid(), baseContact.getDisplayName()) : null;
        }
        tuxTextViewTs.setText(strLJFF);
    }

    public static final void onChanged$13(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII((IMReactionListSheet) aObserverS191S0100000_25_I1.l0);
        }
    }

    public static final void onChanged$2(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        GroupDetailViewModel groupDetailViewModel = (GroupDetailViewModel) aObserverS191S0100000_25_I1.l0;
        groupDetailViewModel.getClass();
        groupDetailViewModel.setState(new AwS21S0001000_25_I1(iIntValue, 8));
    }

    public static final void onChanged$3(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) throws 09uT {
        C0uEG c0uEG = (C0uEG) obj;
        long j = c0uEG.LIZ;
        BulletinArchiveFragment bulletinArchiveFragment = (BulletinArchiveFragment) aObserverS191S0100000_25_I1.l0;
        if (j <= bulletinArchiveFragment.LLJJJJLIIL || !bulletinArchiveFragment.SY("actionResult")) {
            return;
        }
        BulletinArchiveFragment bulletinArchiveFragment2 = (BulletinArchiveFragment) aObserverS191S0100000_25_I1.l0;
        bulletinArchiveFragment2.LLJJJJLIIL = c0uEG.LIZ;
        View view = bulletinArchiveFragment2.getView();
        if (view != null) {
            boolean z = (c0uEG.LIZIZ.isEmpty() ^ true) && c0uEG.LIZJ == 0;
            if (!c0uEG.LIZIZ.isEmpty()) {
                BulletinArchiveFragment.bZ(BulletinArchiveAction.ARCHIVE, c0uEG.LIZIZ);
                02LM activity = bulletinArchiveFragment2.getActivity();
                if (activity != null) {
                    03KJ r15 = new 03KJ();
                    TuxTextView tuxTextView = new TuxTextView(activity, (AttributeSet) null, 6, 0);
                    tuxTextView.setText(2131821343);
                    Integer numLIZJ = 04Ct.LIZJ(2131100669, new 01H3(activity, 2131886964));
                    tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    tuxTextView.setTuxFont(42);
                    00fM.q9(tuxTextView, new ACListenerS42S0400000_25_I1(bulletinArchiveFragment2, r15, activity, c0uEG, 4));
                    07eU r8 = new 07eU(activity);
                    r8.LJI(2131886964);
                    r8.LIZ.LIZIZ = 0;
                    r8.LJIIJJI(bulletinArchiveFragment2.getResources().getQuantityString(2131755028, c0uEG.LIZIZ.size(), Integer.valueOf(c0uEG.LIZIZ.size())));
                    r8.LIZ.LIZLLL = 3;
                    r8.LIZ.LJ = new AwS546S0100000_25_I1(tuxTextView, 119);
                    r8.LJ(3000L);
                    r15.element = r8;
                    r8.LJIIL();
                }
            }
            if (c0uEG.LIZJ > 0) {
                05XK r3 = new 05XK(view);
                r3.LJIIJJI(2131821342);
                r3.LJ(3000L);
                r3.LJIILIIL();
            }
            if (z) {
                bulletinArchiveFragment2.LLJL = true;
                String str = TuxSheet._pnsPageId;
                04C1.LJII(bulletinArchiveFragment2);
            }
        }
    }

    public static final void onChanged$4(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        CloseFriendRelationChangedEvent closeFriendRelationChangedEvent = (CloseFriendRelationChangedEvent) obj;
        HeaderCTASettingsButtonComponent headerCTASettingsButtonComponent = (HeaderCTASettingsButtonComponent) aObserverS191S0100000_25_I1.l0;
        User userBu = headerCTASettingsButtonComponent.Bu();
        if (userBu == null || closeFriendRelationChangedEvent == null || !Intrinsics.LJI(closeFriendRelationChangedEvent.uid, userBu.getUid())) {
            return;
        }
        userBu.setInnerCircle(closeFriendRelationChangedEvent.inInnerCircle);
        CloseFriendsRelationInfo closeFriendsRelationInfo = userBu.getCloseFriendsRelationInfo();
        if (closeFriendsRelationInfo != null) {
            closeFriendsRelationInfo.setUserInViewerInnerCircle(Boolean.valueOf(closeFriendRelationChangedEvent.inInnerCircle));
        }
        headerCTASettingsButtonComponent.Gu("closeFriendRelationChanged");
    }

    public static final void onChanged$5(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        String strLIZJ;
        Long lLJIILIIL;
        0edH r4 = (0edH) obj;
        IMUser iMUser = (IMUser) ((C215490vgz) ((SingleDetailNavAssem) aObserverS191S0100000_25_I1.l0).ct().getState()).LL.LIZ;
        if (iMUser == null || !Intrinsics.LJI(iMUser.getUid(), r4.LIZ)) {
            return;
        }
        String uid = iMUser.getUid();
        if (uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null || (strLIZJ = 0FuK.LIZJ(Long.valueOf(lLJIILIIL.longValue()))) == null) {
            strLIZJ = "";
        }
        String strLIZIZ = 0Hpt.LIZIZ(iMUser, strLIZJ, 6);
        TuxNavBar tuxNavBarXs = ((SingleDetailNavAssem) aObserverS191S0100000_25_I1.l0).Xs();
        0K5o r0 = new 0K5o();
        r0.LIZJ = strLIZIZ;
        tuxNavBarXs.LJIJJ(r0);
    }

    public static final void onChanged$6(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        ((BaseActionViewModel) aObserverS191S0100000_25_I1.l0).Ka3(new AwS21S0001000_25_I1(((Number) obj).intValue(), 6));
    }

    public static final void onChanged$7(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        ((C0uFO) aObserverS191S0100000_25_I1.l0).LIZIZ();
    }

    public static final void onChanged$8(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        ((C0uFO) aObserverS191S0100000_25_I1.l0).LJIIIIZZ();
    }

    public static final void onChanged$9(AObserverS191S0100000_25_I1 aObserverS191S0100000_25_I1, Object obj) {
        0R2p r0;
        IMUser iMUserLIZ;
        0edH r4 = (0edH) obj;
        C0wOR c0wOR = (C0wOR) ((GroupDetailMemberCell) aObserverS191S0100000_25_I1.l0).getItem();
        if (c0wOR == null || (r0 = c0wOR.LL) == null || (iMUserLIZ = 0ZxI.LIZ(r0)) == null || !Intrinsics.LJI(r4.LIZ, iMUserLIZ.getUid())) {
            return;
        }
        ((GroupDetailMemberCell) aObserverS191S0100000_25_I1.l0).i6(iMUserLIZ);
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
        }
    }
}
