package rvo;

import X.00fM;
import X.02LM;
import X.0305;
import X.03SI;
import X.047M;
import X.04Ae;
import X.04Nt;
import X.04Sm;
import X.07c4;
import X.07u6;
import X.084I;
import X.084X;
import X.08uM;
import X.08ui;
import X.0AG4;
import X.0APy;
import X.0DE0;
import X.0FfF;
import X.0KB4;
import X.0Kqi;
import X.0MFb;
import X.0NFp;
import X.0Qwc;
import X.0m5C;
import X.0m5e;
import X.0tyA;
import X.1Ii0;
import X.C063X;
import X.C0729063z;
import X.C185771LWs;
import X.C185791LWu;
import X.C188931Liw;
import X.C197311M4i;
import X.C197891M6o;
import X.C197931M6s;
import X.C199321MCb;
import X.C1Lj6;
import X.C1LjH;
import X.C1M1C;
import X.C1M1D;
import X.C1M1Y;
import X.C1M3T;
import X.C1M5F;
import X.C1M7S;
import X.C1MYQ;
import X.C1MYR;
import X.C205161MYn;
import X.C205371MZi;
import X.C311906z7;
import X.C345907Az;
import X.InterfaceC0727063x;
import X.InterfaceC197941M6t;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceBottomPhotosAssem;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufSearchCell;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.upvote.detail.panel.RepostPanelFragmentAbility;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostNormalCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostReplyGuideCell;
import com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class Aj0S483S0200000_37_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S483S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        String cid;
        RepostPanelFragmentAbility repostPanelFragmentAbility;
        VideoItemParams videoItemParams;
        Comment comment;
        UpvotePanelListCell upvotePanelListCell = (UpvotePanelListCell) aj0S483S0200000_37_I1.l0;
        UpvoteStruct upvoteStruct = (UpvoteStruct) aj0S483S0200000_37_I1.l1;
        upvotePanelListCell.getClass();
        CommentInfoStruct commentInfoStruct = upvoteStruct.commentInfo;
        if ((commentInfoStruct == null || (comment = commentInfoStruct.comment) == null || (cid = comment.getCid()) == null || cid.length() <= 0) && (cid = upvoteStruct.carrierId) == null) {
            return;
        }
        0DE0 r2 = 0DE0.LIZ;
        C1MYR item = upvotePanelListCell.getItem();
        0DE0.LJIILIIL(r2, (item == null || (videoItemParams = item.LLJJIJI) == null) ? null : videoItemParams.mEventType, upvotePanelListCell.z6(), upvotePanelListCell.t6(), "comment_repost_quote", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, cid, 1008);
        upvotePanelListCell.F6("comment_repost_quote");
        RepostPanelFragmentAbility repostPanelFragmentAbilityLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) upvotePanelListCell).itemView);
        if ((repostPanelFragmentAbilityLIZ instanceof RepostPanelFragmentAbility) && (repostPanelFragmentAbility = repostPanelFragmentAbilityLIZ) != null) {
            repostPanelFragmentAbility.Td1(0Qwc.LIZ);
        }
        C345907Az.LIZ(new 07c4(cid, 084I.LIZIZ.LJJJJZ()));
    }

    public static final void LIZ$1(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        0tyA r6;
        0tyA r62;
        0tyA r0;
        0tyA r02;
        0tyA r63;
        0tyA r64;
        0tyA r65;
        0tyA r66;
        final InterfaceC197941M6t interfaceC197941M6t = (InterfaceC197941M6t) aj0S483S0200000_37_I1.l0;
        final User user = (User) aj0S483S0200000_37_I1.l1;
        View viewJd = interfaceC197941M6t.jd();
        02LM r12 = 04Ae.LIZIZ(interfaceC197941M6t.getFragmentActivity());
        if (r12 != null) {
            viewJd.getContext();
            C1M5F c1m5f = new C1M5F();
            ArrayList arrayList = new ArrayList();
            07u6 r8 = 07u6.LIZIZ;
            Integer numValueOf = null;
            int value = 0;
            if (r8.LJ() && (user.getFollowStatus() == 1 || user.getFollowStatus() == 2 || user.getFollowStatus() == 4)) {
                String strT9 = interfaceC197941M6t.t9();
                String str = Intrinsics.LJI(strT9, "following_relation") ? "following_list" : Intrinsics.LJI(strT9, "follower_relation") ? "fans" : "";
                C1M3T c1m3tM0 = interfaceC197941M6t.m0();
                boolean zLIZLLL = 08uM.LIZLLL((c1m3tM0 == null || (r66 = c1m3tM0.LLJJJ) == null) ? null : Integer.valueOf(r66.getValue()), Integer.valueOf(user.getFollowStatus()));
                Context context = viewJd.getContext();
                C1M3T c1m3tM02 = interfaceC197941M6t.m0();
                arrayList.add(new C199321MCb(user, context, str, (c1m3tM02 == null || (r65 = c1m3tM02.LLJJJ) == null) ? 0 : r65.getValue(), zLIZLLL));
            }
            if (Intrinsics.LJI(interfaceC197941M6t.t9(), "following_relation")) {
                if (r8.LJIILJJIL()) {
                    Context context2 = viewJd.getContext();
                    String strLIZ = C197931M6s.LIZ(interfaceC197941M6t);
                    C1M3T c1m3tM03 = interfaceC197941M6t.m0();
                    int value2 = (c1m3tM03 == null || (r64 = c1m3tM03.LLJJJ) == null) ? 0 : r64.getValue();
                    C1M3T c1m3tM04 = interfaceC197941M6t.m0();
                    arrayList.add(new C197891M6o(user, context2, strLIZ, value2, 08uM.LIZLLL((c1m3tM04 == null || (r63 = c1m3tM04.LLJJJ) == null) ? null : Integer.valueOf(r63.getValue()), Integer.valueOf(user.getFollowStatus())) ? 1 : 0, new C1M7S() { // from class: X.1M6p
                        @Override // X.C1M7S
                        public final C198031M7c LIZ() {
                            return null;
                        }

                        @Override // X.C1M7S
                        public final void LIZIZ() {
                        }

                        @Override // X.C1M7S
                        public final void LIZJ(int i, int i2) {
                            if (i == 4) {
                                C197931M6s.LJIIJ(interfaceC197941M6t, i2);
                                user.setLivePushNotificationStatus(i2);
                            }
                        }

                        @Override // X.C1M7S
                        public final String LIZLLL() {
                            return "";
                        }
                    }));
                }
            } else if (Intrinsics.LJI(interfaceC197941M6t.t9(), "follower_relation")) {
                Context context3 = viewJd.getContext();
                String strLIZ2 = C197931M6s.LIZ(interfaceC197941M6t);
                String strLIZLLL = C197931M6s.LIZLLL(interfaceC197941M6t);
                C1M3T c1m3tM05 = interfaceC197941M6t.m0();
                int value3 = (c1m3tM05 == null || (r62 = c1m3tM05.LLJJJ) == null) ? 0 : r62.getValue();
                C1M3T c1m3tM06 = interfaceC197941M6t.m0();
                arrayList.add(new C197311M4i(user, context3, strLIZ2, strLIZLLL, value3, 08uM.LIZLLL((c1m3tM06 == null || (r6 = c1m3tM06.LLJJJ) == null) ? null : Integer.valueOf(r6.getValue()), Integer.valueOf(user.getFollowStatus())) ? 1 : 0, new AwS409S0200000_37_I1(user, interfaceC197941M6t, 89)));
            }
            ((ArrayList) c1m5f.LIZ).addAll(03SI.LLIIL(arrayList));
            c1m5f.LIZJ = interfaceC197941M6t.Yf();
            C1M1Y c1m1y = new C1M1Y(c1m5f.LIZ, c1m5f.LIZJ, c1m5f.LIZIZ);
            FragmentManager supportFragmentManager = r12.getSupportFragmentManager();
            String strT92 = interfaceC197941M6t.t9();
            String str2 = Intrinsics.LJI(strT92, "following_relation") ? "more_action_sheet_following" : Intrinsics.LJI(strT92, "follower_relation") ? "more_action_sheet_follower" : "";
            String strT93 = interfaceC197941M6t.t9();
            String str3 = Intrinsics.LJI(strT93, "following_relation") ? "following_list" : Intrinsics.LJI(strT93, "follower_relation") ? "fans" : "";
            int followStatus = user.getFollowStatus();
            boolean z = 08uM.LIZIZ(user) != null;
            C1M3T c1m3tM07 = interfaceC197941M6t.m0();
            if (c1m3tM07 != null && (r02 = c1m3tM07.LLJJJ) != null) {
                value = r02.getValue();
            }
            C1M3T c1m3tM08 = interfaceC197941M6t.m0();
            if (c1m3tM08 != null && (r0 = c1m3tM08.LLJJJ) != null) {
                numValueOf = Integer.valueOf(r0.getValue());
            }
            c1m1y.LIZ(supportFragmentManager, str2, new 08ui(str3, "card_list", "show", followStatus, z, value, 08uM.LIZLLL(numValueOf, Integer.valueOf(user.getFollowStatus())) ? 1 : 0, (String) null, (String) null, 384));
        }
    }

    public static final void LIZ$10(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        MufUserCell mufUserCell = (MufUserCell) aj0S483S0200000_37_I1.l0;
        C1M1C c1m1c = (C1M1C) aj0S483S0200000_37_I1.l1;
        mufUserCell.getClass();
        User user = c1m1c.LL;
        02LM r7 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) mufUserCell).itemView.getContext());
        if (r7 != null) {
            ((RecyclerView.ViewHolder) mufUserCell).itemView.getContext();
            C1M5F c1m5f = new C1M5F();
            if (07u6.LIZIZ.LJ() && (user.getFollowStatus() == 1 || user.getFollowStatus() == 2 || user.getFollowStatus() == 4)) {
                0tyA r0 = c1m1c.LLJJJIL;
                boolean zLIZLLL = 08uM.LIZLLL(r0 != null ? Integer.valueOf(r0.getValue()) : null, Integer.valueOf(user.getFollowStatus()));
                Context context = ((RecyclerView.ViewHolder) mufUserCell).itemView.getContext();
                0tyA r02 = c1m1c.LLJJJIL;
                ((ArrayList) c1m5f.LIZ).add(new C199321MCb(user, context, "friends_list", r02 != null ? r02.getValue() : 0, zLIZLLL));
            }
            if (04Sm.LIZIZ.S2()) {
                ((ArrayList) c1m5f.LIZ).add(new 0m5e(user, ((RecyclerView.ViewHolder) mufUserCell).itemView, mufUserCell.i6()));
            }
            c1m5f.LIZJ = (View) mufUserCell.LLJJJJJIL.getValue();
            C1M1Y c1m1y = new C1M1Y(c1m5f.LIZ, c1m5f.LIZJ, c1m5f.LIZIZ);
            FragmentManager supportFragmentManager = r7.getSupportFragmentManager();
            int followStatus = user.getFollowStatus();
            boolean z = 08uM.LIZIZ(user) != null;
            0tyA r4 = c1m1c.LLJJJIL;
            int value = r4 != null ? r4.getValue() : 0;
            0tyA r2 = c1m1c.LLJJJIL;
            c1m1y.LIZ(supportFragmentManager, "more_action_sheet_friends", new 08ui("friends_list", "card_list", "show", followStatus, z, value, 08uM.LIZLLL(r2 != null ? Integer.valueOf(r2.getValue()) : null, Integer.valueOf(user.getFollowStatus())) ? 1 : 0, (String) null, 0m5C.LIZIZ(user) ? "mute" : "unmute", 128));
        }
    }

    public static final void LIZ$11(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        C185791LWu c185791LWu;
        List<String> queryKeywords;
        C185791LWu c185791LWu2;
        String biz;
        int i = ((C185771LWs) aj0S483S0200000_37_I1.l0).LLJLILLLLZIIL;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "music_detail_page");
        r2.LJ("entrance_type", "pin");
        r2.LIZ(i, "draft_cnt");
        r2.LJ("click_type", "body");
        r2.LJ("land_page", "draft_box");
        047M.LJIIZILJ("recall_drafts_entrance_click", r2.LIZ);
        0Kqi r0 = ((C185771LWs) aj0S483S0200000_37_I1.l0).LLJJJJ;
        if (r0 != null) {
            r0.ot();
        }
        Aweme aweme = ((0KB4) ((C185771LWs) aj0S483S0200000_37_I1.l0)).LL;
        if (!(aweme instanceof C185791LWu) || (c185791LWu = (C185791LWu) aweme) == null || (queryKeywords = c185791LWu.getQueryKeywords()) == null) {
            return;
        }
        Aweme aweme2 = ((0KB4) ((C185771LWs) aj0S483S0200000_37_I1.l0)).LL;
        if (!(aweme2 instanceof C185791LWu) || (c185791LWu2 = (C185791LWu) aweme2) == null || (biz = c185791LWu2.getBiz()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(queryKeywords);
        00fM.LJJIZ(bundle, "subType_query_keyword", arrayList);
        00fM.LJJIL("subType_query_type", biz, bundle);
        IAVDraftService iAVDraftService = (IAVDraftService) ((C185771LWs) aj0S483S0200000_37_I1.l0).LLJJJJJIL.getValue();
        if (iAVDraftService != null) {
            iAVDraftService.openDraftActivity(((View) aj0S483S0200000_37_I1.l1).getContext(), bundle);
        }
    }

    public static final void LIZ$12(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        084X<CopyOnWriteArrayList<C188931Liw>> r0;
        CopyOnWriteArrayList copyOnWriteArrayList;
        ArrayList arrayList;
        084X<CopyOnWriteArrayList<C188931Liw>> r02;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        AlbumTrackParams albumTrackParams;
        C1Lj6 c1Lj6 = (C1Lj6) ((LocalServiceBottomPhotosAssem) aj0S483S0200000_37_I1.l0).Us().getState();
        if (c1Lj6 == null || (r0 = c1Lj6.LLJJJJJIL) == null || (copyOnWriteArrayList = (CopyOnWriteArrayList) r0.LIZ) == null || !(!copyOnWriteArrayList.isEmpty())) {
            return;
        }
        PageFinder pageFinderVia = PageFinder.via(((LocalServiceBottomPhotosAssem) aj0S483S0200000_37_I1.l0).getContainerView());
        0MFb r03 = ((LocalServiceBottomPhotosAssem) aj0S483S0200000_37_I1.l0).Us().LLJJL;
        C1LjH.LIZLLL(pageFinderVia, "confirm_click", "", (r03 == null || (albumTrackParams = r03.LJFF) == null) ? null : albumTrackParams.generalMobParams);
        LocalServiceAlbumVM localServiceAlbumVMUs = ((LocalServiceBottomPhotosAssem) aj0S483S0200000_37_I1.l0).Us();
        Context context = ((TuxTextView) aj0S483S0200000_37_I1.l1).getContext();
        Activity activityLIZIZ = context != null ? 04Ae.LIZIZ(context) : null;
        C1Lj6 c1Lj62 = (C1Lj6) ((LocalServiceBottomPhotosAssem) aj0S483S0200000_37_I1.l0).Us().getState();
        if (c1Lj62 == null || (r02 = c1Lj62.LLJJJJJIL) == null || (copyOnWriteArrayList2 = (CopyOnWriteArrayList) r02.LIZ) == null) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList2, 10));
            Iterator it = copyOnWriteArrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(04Nt.LJIILJJIL(((C188931Liw) it.next()).LIZ.LJFF()));
            }
        }
        localServiceAlbumVMUs.Pa3(activityLIZIZ, arrayList, "album", new AwS527S0100000_37_I1((LocalServiceBottomPhotosAssem) aj0S483S0200000_37_I1.l0, 1745));
    }

    public static final void LIZ$2(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        1Ii0.LIZIZ(((InterfaceC197941M6t) aj0S483S0200000_37_I1.l0).getFragmentActivity(), (MatchedFriendStruct) aj0S483S0200000_37_I1.l1, (DialogInterface.OnDismissListener) null);
    }

    public static final void LIZ$3(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        ((View.OnClickListener) aj0S483S0200000_37_I1.l0).onClick((View) aj0S483S0200000_37_I1.l1);
    }

    public static final void LIZ$4(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        02LM r2 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) ((ProfileViewerCell) aj0S483S0200000_37_I1.l0)).itemView.getContext());
        if (r2 != null) {
            1Ii0.LIZIZ(r2, (MatchedFriendStruct) aj0S483S0200000_37_I1.l1, (DialogInterface.OnDismissListener) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ad A[PHI: r3
  0x00ad: PHI (r3v1 boolean) = (r3v0 boolean), (r3v3 boolean), (r3v3 boolean) binds: [B:43:0x00aa, B:23:0x007a, B:25:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$5(rvo.Aj0S483S0200000_37_I1 r18, android.view.View r19) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S483S0200000_37_I1.LIZ$5(rvo.Aj0S483S0200000_37_I1, android.view.View):void");
    }

    public static final void LIZ$6(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        ((UpvotePanelListCell) aj0S483S0200000_37_I1.l0).I6(((C1MYR) aj0S483S0200000_37_I1.l1).LL);
        ((UpvotePanelListCell) aj0S483S0200000_37_I1.l0).F6("other");
    }

    public static final void LIZ$7(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        String strCarrierIdForRequest;
        Comment comment;
        RepostNormalCell repostNormalCell = (RepostNormalCell) aj0S483S0200000_37_I1.l0;
        UpvoteStruct upvoteStruct = (UpvoteStruct) aj0S483S0200000_37_I1.l1;
        repostNormalCell.getClass();
        CommentInfoStruct commentInfoStruct = upvoteStruct.commentInfo;
        if ((commentInfoStruct == null || (comment = commentInfoStruct.comment) == null || (strCarrierIdForRequest = comment.getCid()) == null || strCarrierIdForRequest.length() <= 0) && (strCarrierIdForRequest = upvoteStruct.carrierIdForRequest()) == null) {
            return;
        }
        repostNormalCell.w6("comment_repost_quote");
        repostNormalCell.t6().setState(AFwS226S0000000_37_I1.get$arr$(496));
        C345907Az.LIZ(new 07c4(strCarrierIdForRequest, 084I.LIZIZ.LJJJJZ()));
    }

    public static final void LIZ$8(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        FragmentManager childFragmentManager;
        RepostReplyGuideCell repostReplyGuideCell = (RepostReplyGuideCell) aj0S483S0200000_37_I1.l0;
        C205161MYn c205161MYn = (C205161MYn) aj0S483S0200000_37_I1.l1;
        repostReplyGuideCell.getClass();
        0DE0 r2 = 0DE0.LIZ;
        VideoItemParams videoItemParams = repostReplyGuideCell.g6().LLJJIJI;
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        String strQa3 = repostReplyGuideCell.g6().Qa3();
        boolean zLJ = 0FfF.LJ(c205161MYn.LL);
        Aweme aweme = repostReplyGuideCell.g6().LL;
        String aid = aweme != null ? aweme.getAid() : null;
        UpvoteStruct upvoteStruct = c205161MYn.LL;
        String str2 = upvoteStruct.upvoteId;
        User user = upvoteStruct.user;
        int iLJ = user != null ? C1MYQ.LJ(user) : 0;
        User user2 = c205161MYn.LL.user;
        String uid = user2 != null ? user2.getUid() : null;
        r2.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("enter_method", strQa3, c0729063z);
        c063x.LIZJ(zLJ ? 1 : 0, "with_text");
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LIZJ(iLJ, "follow_status");
        C1MYQ.LIZ(c063x, "repost_id", str2);
        C1MYQ.LIZ(c063x, "replied_uid", uid);
        C1MYQ.LIZ(c063x, "reply_to_user_id", null);
        047M.LJIIZILJ("ttsocial_repost_panel_reply_guide_click", c063x.LIZ);
        RepostReplyGuideCell repostReplyGuideCell2 = (RepostReplyGuideCell) aj0S483S0200000_37_I1.l0;
        UpvoteStruct upvoteStruct2 = ((C205161MYn) aj0S483S0200000_37_I1.l1).LL;
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) repostReplyGuideCell2).itemView);
        if (fragmentLIZ == null || (childFragmentManager = fragmentLIZ.getChildFragmentManager()) == null) {
            return;
        }
        String str3 = upvoteStruct2.upvoteId;
        User user3 = upvoteStruct2.user;
        boolean zLJ2 = 0FfF.LJ(upvoteStruct2);
        Aweme aweme2 = repostReplyGuideCell2.g6().LL;
        VideoItemParams videoItemParams2 = repostReplyGuideCell2.g6().LLJJIJI;
        0NFp.LIZ(repostReplyGuideCell2.g6().LLJJIJI, new C205371MZi(null, str3, user3, zLJ2, aweme2, videoItemParams2 != null ? videoItemParams2.mEventType : null, "click_zero_reply_guide", repostReplyGuideCell2.g6().Qa3(), Integer.valueOf(upvoteStruct2.carrierType), upvoteStruct2.carrierIdForRequest())).show(childFragmentManager, "repost_reply_keyboard");
    }

    public static final void LIZ$9(Aj0S483S0200000_37_I1 aj0S483S0200000_37_I1, View view) {
        User user = (User) aj0S483S0200000_37_I1.l0;
        MufSearchCell mufSearchCell = (MufSearchCell) aj0S483S0200000_37_I1.l1;
        View view2 = ((RecyclerView.ViewHolder) mufSearchCell).itemView;
        TuxIconView tuxIconView = (TuxIconView) mufSearchCell.LLJJIJIL.getValue();
        C1M1D item = ((MufSearchCell) aj0S483S0200000_37_I1.l1).getItem();
        int i = item != null ? item.LLJJJ : 0;
        02LM r5 = 04Ae.LIZIZ(view2.getContext());
        if (r5 != null) {
            view2.getContext();
            C1M5F c1m5f = new C1M5F();
            if (07u6.LIZIZ.LJ() && (user.getFollowStatus() == 1 || user.getFollowStatus() == 2 || user.getFollowStatus() == 4)) {
                ((ArrayList) c1m5f.LIZ).add(new C199321MCb(user, view2.getContext(), "friends_list", i, 08uM.LIZLLL(Integer.valueOf(i), Integer.valueOf(user.getFollowStatus()))));
            }
            boolean zLIZLLL = 08uM.LIZLLL(Integer.valueOf(i), Integer.valueOf(user.getFollowStatus()));
            if (04Sm.LIZIZ.S2()) {
                ((ArrayList) c1m5f.LIZ).add(new 0m5e(user, view2, tuxIconView));
            }
            c1m5f.LIZJ = tuxIconView;
            new C1M1Y(c1m5f.LIZ, c1m5f.LIZJ, c1m5f.LIZIZ).LIZ(r5.getSupportFragmentManager(), "more_action_sheet_friends", new 08ui("friends_list", "card_list", "show", user.getFollowStatus(), 08uM.LIZIZ(user) != null, i, zLIZLLL ? 1 : 0, (String) null, 0m5C.LIZIZ(user) ? "mute" : "unmute", 128));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
