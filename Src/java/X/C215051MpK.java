package X;

import android.text.TextUtils;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleCommentCell;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleCommonCell;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleDescriptionCell;
import com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor;
import com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse;
import com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import com.ss.android.ugc.aweme.comment.viewmodel.CommentListViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1MpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215051MpK extends AbstractC215081MpN implements Observer<089N> {
    public final 1Ih2 LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public List<? extends 07QX> LLJL;
    public final Set<String> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public 03z4<? super 0Jt1<C215131MpS>> LLJLLL;
    public C211781Mk3 LLJZ;

    public C215051MpK(1Ih2 r6, 032m r7) {
        super(r7, true);
        this.LLJJJJ = r6;
        this.LLJJJJJIL = true;
        this.LLJLIL = new LinkedHashSet();
        02zH r2 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1612));
        this.LLJLILLLLZIIL = r2;
        02zH r4 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1613));
        this.LLJLL = r4;
        02zH r3 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1614));
        this.LLJLLIL = r3;
        DataCenter dataCenter = (DataCenter) r2.getValue();
        LJIILIIL(dataCenter, "REFRESH_COMMENT_LIST_SUCCESS", this);
        LJIILIIL(dataCenter, "REFRESH_COMMENT_LIST_FAIL", this);
        LJIILIIL(dataCenter, "LOAD_MORE_COMMENT_LIST_SUCCESS", this);
        LJIILIIL(dataCenter, "LOAD_MORE_COMMENT_LIST_FAIL", this);
        LikeListVM.BubbleBridge bubbleBridge = ((LikeListVM) r4.getValue()).LL;
        bubbleBridge = bubbleBridge == null ? null : bubbleBridge;
        LJIILIIL(bubbleBridge, "REFRESH_LIKED_LIST_SUCCESS", this);
        LJIILIIL(bubbleBridge, "REFRESH_LIKED_LIST_FAIL", this);
        LJIILIIL(bubbleBridge, "LOAD_MORE_LIKED_LIST_SUCCESS", this);
        LJIILIIL(bubbleBridge, "LOAD_MORE_LIKED_LIST_FAIL", this);
        String str = r6.LIZJ;
        if (str != null) {
            ((LikeListVM) r4.getValue()).LLJLIL = str;
        }
        VideoViewerListVM.BubbleVideoViewerViewModel bubbleVideoViewerViewModel = ((VideoViewerListVM) r3.getValue()).LLJJIJI;
        VideoViewerListVM.BubbleVideoViewerViewModel bubbleVideoViewerViewModel2 = bubbleVideoViewerViewModel != null ? bubbleVideoViewerViewModel : null;
        LJIILIIL(bubbleVideoViewerViewModel2, "REFRESH_VIDEO_VIEWER_HISTORY_SUCCESS", this);
        LJIILIIL(bubbleVideoViewerViewModel2, "REFRESH_VIDEO_VIEWER_HISTORY_FAIL", this);
        LJIILIIL(bubbleVideoViewerViewModel2, "LOAD_MORE_VIDEO_VIEWER_HISTORY_SUCCESS", this);
        LJIILIIL(bubbleVideoViewerViewModel2, "LOAD_MORE_VIDEO_VIEWER_HISTORY_FAIL", this);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a A[PHI: r4
  0x004a: PHI (r4v1 com.ss.android.ugc.aweme.profile.model.User) = (r4v0 com.ss.android.ugc.aweme.profile.model.User), (r4v2 com.ss.android.ugc.aweme.profile.model.User) binds: [B:8:0x002c, B:10:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC215081MpN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            r10 = this;
            r2 = 0
            r10.LLJJJJLIIL = r2
            r10.LLJJLIIIJLLLLLLLZ = r2
            r0 = 1
            r5 = r11
            boolean r0 = X.09HY.LIZ(r5, r0)
            if (r0 != 0) goto L31
            com.ss.android.ugc.aweme.profile.model.User r3 = r5.getAuthor()
            X.03j7.LJ()
            com.ss.android.ugc.aweme.IAccountService r0 = X.03j7.LIZ
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            com.ss.android.ugc.aweme.profile.model.User r4 = r0.getCurUser()
            java.lang.String r1 = r4.getUid()
            if (r3 == 0) goto L85
            java.lang.String r0 = r3.getUid()
        L28:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4a
            r4 = r3
            if (r3 != 0) goto L4a
        L31:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.comment.services.CommentService> r0 = com.ss.android.ugc.aweme.comment.services.CommentService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.comment.services.CommentService r0 = (com.ss.android.ugc.aweme.comment.services.CommentService) r0
            boolean r0 = r0.LJLJI(r5)
            r10.LLJJJJJIL = r0
            super.LIZ(r5)
            X.C003905dl.LIZJ(r10)
            return
        L4a:
            X.1Mk3 r3 = new X.1Mk3
            long r6 = r5.getCreateTime()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r6 = r6 * r0
            X.032m r0 = r10.LL
            X.1MkF r8 = r0.getMMobEventParam()
            X.1Ih2 r0 = r10.LLJJJJ
            java.lang.Integer r9 = r0.LIZLLL
            r3.<init>(r4, r5, r6, r8, r9)
            r10.LLJZ = r3
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "addPublishBubbleItem, hashCode = "
            r1.append(r0)
            X.1Mk3 r0 = r10.LLJZ
            if (r0 == 0) goto L73
            int r2 = r0.hashCode()
        L73:
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.032m r0 = r10.LL
            X.09MF r1 = r0.getState()
            X.1Mk3 r0 = r10.LLJZ
            X.09MF.LIZJ(r1, r0)
            goto L31
        L85:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215051MpK.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.AbstractC215081MpN
    public final void LIZIZ() {
        super.LIZIZ();
        C003905dl.LIZLLL(this);
    }

    @Override // X.AbstractC215081MpN
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.AbstractC215081MpN
    public final void LIZLLL(03z4<? super 0Jt1<C215131MpS>> r8, C215131MpS c215131MpS) {
        this.LLJLLL = r8;
        int iLIZ = 0FiZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("list load more cursor:");
        sbLIZ.append(c215131MpS.LIZIZ);
        sbLIZ.append("  type:");
        sbLIZ.append(c215131MpS.LIZ);
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(this.LLJJIJI)) {
            03z4<? super 0Jt1<C215131MpS>> r2 = this.LLJLLL;
            if (r2 != null) {
                0Jt3 r0 = 0Jt1.LIZ;
                Exception exc = new Exception();
                r0.getClass();
                0U1b r02 = new 0U1b(exc);
                030D.constructor-impl(r02);
                r2.resumeWith(r02);
            }
            this.LLJJJ = false;
            return;
        }
        int i = c215131MpS.LIZ;
        if (i == 1) {
            CommentListViewModel commentListViewModel = (CommentListViewModel) this.LLJLILLLLZIIL.getValue();
            String str = this.LLJJIJI;
            long cursor = c215131MpS.LIZIZ.getCursor();
            Aweme aweme = this.LLJJIJIIJIL;
            commentListViewModel.Ra3(iLIZ, str, cursor, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
            return;
        }
        if (i != 2) {
            VideoViewerListVM.BubbleVideoViewerViewModel bubbleVideoViewerViewModel = ((VideoViewerListVM) this.LLJLLIL.getValue()).LLJJIJI;
            (bubbleVideoViewerViewModel != null ? bubbleVideoViewerViewModel : null).Ra3(this.LLJJIJI, c215131MpS.LIZIZ, 1EZi.BULLET.getValue());
        } else {
            LikeListVM.BubbleBridge bubbleBridge = ((LikeListVM) this.LLJLL.getValue()).LL;
            (bubbleBridge != null ? bubbleBridge : null).Ra3(this.LLJJIJI, c215131MpS.LIZIZ);
        }
    }

    @Override // X.AbstractC215081MpN
    public final void LJ(03z4<? super 0Jt1<C215131MpS>> r9) {
        this.LLJLLL = r9;
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJJJJLIIL = 0;
        this.LLJJL = 0;
        int iLIZ = 0FiZ.LIZ();
        if (!this.LLJJJJJIL) {
            ArrayList arrayList = new ArrayList();
            C211781Mk3 c211781Mk3 = this.LLJZ;
            if (c211781Mk3 != null) {
                ListProtector.add(arrayList, 0, c211781Mk3);
            }
            this.LLJL = arrayList;
            LikeListVM.BubbleBridge bubbleBridge = ((LikeListVM) this.LLJLL.getValue()).LL;
            (bubbleBridge != null ? bubbleBridge : null).Ra3(this.LLJJIJI, new PaginationCursor(0L, 0L));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("xjccccccaweme fetch comment awemeid ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        CommentListViewModel commentListViewModel = (CommentListViewModel) this.LLJLILLLLZIIL.getValue();
        String str = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        commentListViewModel.Ra3(iLIZ, str, 0L, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
    }

    @Override // X.AbstractC215081MpN
    public final void LJI() {
        this.LL.LJIL(new Class[]{ReactionBubbleDescriptionCell.class, ReactionBubbleCommentCell.class, ReactionBubbleCommonCell.class});
    }

    @Override // X.AbstractC215081MpN
    public final boolean LJII() {
        return true;
    }

    public final boolean LJIIIIZZ() {
        Aweme aweme = this.LLJJIJIIJIL;
        return C67570Pdt.LJI(aweme) && C67570Pdt.LJIIIIZZ(aweme) && C67570Pdt.LJFF() && C67570Pdt.LIZLLL(aweme) > 0 && (0Fda.LIZIZ() & 2) == 2;
    }

    public final void LJIIIZ(CommentItemList commentItemList, boolean z) {
        List replyComments;
        032m r0;
        09MF state;
        String uid;
        String uid2;
        03FD r7 = commentItemList.items;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCommentListData original comment size ");
        sbLIZ.append(r7.size());
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        Iterator it = r7.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Comment comment = (Comment) it.next();
            arrayList.add(comment);
            User user = comment.getUser();
            if (user != null && (uid2 = user.getUid()) != null) {
                this.LLJLIL.add(uid2);
            }
            if (r7.size() < 20 && (replyComments = comment.getReplyComments()) != null && (r0 = this.LL) != null && (state = r0.getState()) != null) {
                Integer numValueOf = Integer.valueOf(state.LJIIIIZZ() + replyComments.size());
                if (numValueOf.intValue() <= 20) {
                    numValueOf.intValue();
                    arrayList.addAll(replyComments);
                    Iterator it2 = replyComments.iterator();
                    while (it2.hasNext()) {
                        User user2 = ((Comment) it2.next()).getUser();
                        if (user2 != null && (uid = user2.getUid()) != null) {
                            this.LLJLIL.add(uid);
                        }
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            CommentListAssemVM.LLLFFI.getClass();
            if (!0Nqn.LIZ((Comment) next)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(new C211951MkK((Comment) it4.next(), false, this.LL.getMMobEventParam()));
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        this.LLJJLIIIJLLLLLLLZ++;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("currentCommentLoadTimes:");
        sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ2.append(" commentItems: ");
        sbLIZ2.append(arrayList4.size());
        sbLIZ2.append(" handleCommentListData: ");
        sbLIZ2.append(z);
        sbLIZ2.append(" hasmore ");
        sbLIZ2.append(commentItemList.isHasMore);
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ2));
        C211781Mk3 c211781Mk3 = this.LLJZ;
        if (c211781Mk3 != null && z) {
            ListProtector.add(arrayList4, 0, c211781Mk3);
        }
        if (!commentItemList.isHasMore || this.LLJJLIIIJLLLLLLLZ >= 5) {
            this.LLJL = arrayList4;
            0JlH.LIZJ("TrackResume", "continua.resume 3");
            LikeListVM.BubbleBridge bubbleBridge = ((LikeListVM) this.LLJLL.getValue()).LL;
            (bubbleBridge != null ? bubbleBridge : null).Ra3(this.LLJJIJI, new PaginationCursor(0L, 0L));
        } else {
            0JlH.LIZJ("TrackResume", "continua.resume 2");
            LJIIL(arrayList4, new C215131MpS(1, new PaginationCursor(commentItemList.cursor, 0L)));
        }
        boolean z2 = arrayList4.size() > 1 || 09HY.LIZ(this.LLJJIJIIJIL, true) || this.LLJJJJ.LJI;
        if (z && z2) {
            this.LL.setBubbleDataReady(true);
            LJIILJJIL();
        }
        00fM.p(this.LL, 0);
    }

    public final void LJIIJ(LikeListResponse likeListResponse, boolean z) {
        03FD<User> likeList = likeListResponse.getLikeList();
        if (likeList == null) {
            likeList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(likeList, 10));
        for (User user : likeList) {
            Set<String> set = this.LLJLIL;
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            set.add(uid);
            arrayList.add(new C211911MkG(user, Collections.singletonList(1001), "like", this.LL.getMMobEventParam(), false, 36));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleLikedListData data:hasmore:");
        sbLIZ.append(likeListResponse.getHasMore());
        sbLIZ.append(" likedListItems:");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(" currentLikeLoadTimes:");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(' ');
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ));
        03FD r0 = this.LLJL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List<? extends 07QX> listLJLJLLL = 03SI.LJLJLLL(r0, arrayList2);
        this.LLJL = null;
        this.LLJJJJLIIL++;
        if (!likeListResponse.getHasMore() || this.LLJJJJLIIL >= 5) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("check enableVideoViewer ");
            sbLIZ2.append(LJIIIIZZ());
            0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ2));
            if (LJIIIIZZ()) {
                0JlH.LIZJ("TrackResume", "continua.resume 5");
                this.LLJL = listLJLJLLL;
                VideoViewerListVM.BubbleVideoViewerViewModel bubbleVideoViewerViewModel = ((VideoViewerListVM) this.LLJLLIL.getValue()).LLJJIJI;
                (bubbleVideoViewerViewModel != null ? bubbleVideoViewerViewModel : null).Ra3(this.LLJJIJI, new PaginationCursor(0L, 0L), 1EZi.BULLET.getValue());
            } else {
                0JlH.LIZJ("TrackResume", "continua.resume 6");
                03z4<? super 0Jt1<C215131MpS>> r1 = this.LLJLLL;
                if (r1 != null) {
                    0Jt1.LIZ.getClass();
                    0U1Z r02 = new 0U1Z(listLJLJLLL);
                    030D.constructor-impl(r02);
                    r1.resumeWith(r02);
                }
                this.LLJLLL = null;
                this.LLJJJ = false;
            }
        } else {
            0JlH.LIZJ("TrackResume", "continua.resume 4");
            LJIIL(listLJLJLLL, new C215131MpS(2, new PaginationCursor(likeListResponse.getCursor(), likeListResponse.getOffset())));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleLikedListData:powerItemssize:");
        sbLIZ3.append(arrayList2.size());
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ3));
        if (z && (!arrayList2.isEmpty())) {
            this.LL.setBubbleDataReady(true);
            LJIILJJIL();
        }
    }

    public final void LJIIJJI(ViewerListResponse viewerListResponse, boolean z) {
        03FD arrayList;
        if (viewerListResponse.getViewerList() == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            List<User> viewerList = viewerListResponse.getViewerList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : viewerList) {
                if (!03SI.LJJJJJL(((User) obj).getUid(), this.LLJLIL)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(new C211911MkG((User) it.next(), Collections.singletonList(1002), "views", this.LL.getMMobEventParam(), false, 36));
            }
        }
        0JlH.LIZJ("CommentAndLikeListMgr", "handleVideoViewerListData data:hasmore:" + viewerListResponse.getHasMore() + ' ' + arrayList.size() + " currentLikeLoadTimes:" + this.LLJJJJLIIL);
        03FD r1 = this.LLJL;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        List<? extends 07QX> listLJLJLLL = 03SI.LJLJLLL(r1, (Iterable) arrayList);
        this.LLJL = null;
        this.LLJJL++;
        if (!viewerListResponse.getHasMore() || this.LLJJL >= 5) {
            0JlH.LIZJ("TrackResume", "continua.resume 8");
            03z4<? super 0Jt1<C215131MpS>> r12 = this.LLJLLL;
            if (r12 != null) {
                0Jt1.LIZ.getClass();
                0U1Z r0 = new 0U1Z(listLJLJLLL);
                030D.constructor-impl(r0);
                r12.resumeWith(r0);
            }
            this.LLJJJ = false;
        } else {
            0JlH.LIZJ("TrackResume", "continua.resume 7");
            LJIIL(listLJLJLLL, new C215131MpS(4, new PaginationCursor(viewerListResponse.getCursor(), viewerListResponse.getOffset())));
        }
        this.LLJLLL = null;
        0JlH.LIZJ("CommentAndLikeListMgr", "handleVideoViewerListData:powerItemssize:" + arrayList.size());
        if (z && (!((Collection) arrayList).isEmpty())) {
            this.LL.setBubbleDataReady(true);
            LJIILJJIL();
        }
    }

    public final void LJIIL(List<? extends 07QX> list, C215131MpS c215131MpS) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pendingItemAndTriggerNext ");
        sbLIZ.append(this.LL.getState().LJIIIIZZ());
        sbLIZ.append("  pendingsize ");
        sbLIZ.append(((ArrayList) list).size());
        02y4.LIZIZ(sbLIZ);
        03z4<? super 0Jt1<C215131MpS>> r3 = this.LLJLLL;
        if (r3 != null) {
            0Jt6 r0 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, c215131MpS, list, 1);
            030D.constructor-impl(r0);
            r3.resumeWith(r0);
        }
        this.LLJLLL = null;
    }

    public final void LJIILIIL(DataCenter dataCenter, String str, Observer<089N> observer) {
        dataCenter.Ma3(str, observer, 0O1e.LIZ(this.LL), false);
    }

    public final void LJIILJJIL() {
        if (((Boolean) 0O0o.LIZ.getValue()).booleanValue()) {
            CommentService.LIZ.getClass();
            if (05Hm.LIZ().LLIIIZ(this.LL.getContext())) {
                return;
            }
        }
        this.LL.LJJJ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAnchorUpdateEvent(14yr r8) {
        ReactionBubbleDescriptionCell reactionBubbleDescriptionCell;
        032m r6 = this.LL;
        00I3 adapter = r6.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            for (int i = 0; i < itemCount; i++) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r6.findViewHolderForAdapterPosition(i);
                if ((viewHolderFindViewHolderForAdapterPosition instanceof ReactionBubbleDescriptionCell) && (reactionBubbleDescriptionCell = (ReactionBubbleDescriptionCell) viewHolderFindViewHolderForAdapterPosition) != null) {
                    Aweme aweme = r8.LIZ;
                    C212061MkV c212061MkV = reactionBubbleDescriptionCell.LLJL;
                    if (c212061MkV != null) {
                        c212061MkV.LIZ(aweme, null);
                    }
                }
            }
        }
    }

    @04TG
    public final void onAuthChangeEvent(0dVo r2) {
        if (r2 != null && r2.LIZIZ) {
            LJFF();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBatchCommentEvent(C215151MpU c215151MpU) {
        AbstractC215081MpN abstractC215081MpN;
        int i = c215151MpU.LIZ;
        if ((i == 0 || i == 1 || i == 2) && (abstractC215081MpN = this.LL.LLJJJIL) != null) {
            abstractC215081MpN.LJFF();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUser(C156806a6 c156806a6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockUserEvent ");
        sbLIZ.append(c156806a6);
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ));
        032m r2 = this.LL;
        r2.getClass();
        0JlH.LIZJ("ReactionBubbleList", "onBlockUser");
        AbstractC215081MpN abstractC215081MpN = r2.LLJJJIL;
        if (abstractC215081MpN != null) {
            abstractC215081MpN.LJFF();
        }
    }

    public final void onChanged(Object obj) {
        089N r6 = (089N) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChanged  ");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(" this is ");
        sbLIZ.append(this);
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ));
        String str = r6.LIZ;
        switch (str.hashCode()) {
            case -1118677714:
                if (!str.equals("LOAD_MORE_COMMENT_LIST_FAIL")) {
                    return;
                }
                break;
            case -1077696328:
                if (str.equals("REFRESH_LIKED_LIST_SUCCESS")) {
                    Object obj2 = r6.LIZIZ;
                    Pair pair = (Pair) (obj2 != null ? obj2 : null);
                    if (Intrinsics.LJI(pair.getFirst(), this.LLJJIJI)) {
                        LJIIJ((LikeListResponse) pair.getSecond(), true);
                        return;
                    }
                    return;
                }
                return;
            case -1042345298:
                if (!str.equals("REFRESH_VIDEO_VIEWER_HISTORY_FAIL")) {
                    return;
                }
                break;
            case -734123415:
                if (!str.equals("REFRESH_LIKED_LIST_FAIL")) {
                    return;
                }
                break;
            case -675733933:
                if (str.equals("REFRESH_VIDEO_VIEWER_HISTORY_SUCCESS")) {
                    Object obj3 = r6.LIZIZ;
                    Pair pair2 = (Pair) (obj3 != null ? obj3 : null);
                    if (Intrinsics.LJI(pair2.getFirst(), this.LLJJIJI)) {
                        LJIIJJI((ViewerListResponse) pair2.getSecond(), true);
                        return;
                    }
                    return;
                }
                return;
            case -249497211:
                if (str.equals("LOAD_MORE_LIKED_LIST_SUCCESS")) {
                    Object obj4 = r6.LIZIZ;
                    Pair pair3 = (Pair) (obj4 != null ? obj4 : null);
                    if (Intrinsics.LJI(pair3.getFirst(), this.LLJJIJI)) {
                        LJIIJ((LikeListResponse) pair3.getSecond(), false);
                        return;
                    }
                    return;
                }
                return;
            case 307526214:
                if (str.equals("REFRESH_COMMENT_LIST_SUCCESS")) {
                    Object obj5 = r6.LIZIZ;
                    Pair pair4 = (Pair) (obj5 != null ? obj5 : null);
                    if (Intrinsics.LJI(pair4.getFirst(), this.LLJJIJI)) {
                        LJIIIZ((CommentItemList) pair4.getSecond(), true);
                        return;
                    }
                    return;
                }
                return;
            case 517174171:
                if (!str.equals("REFRESH_COMMENT_LIST_FAIL")) {
                    return;
                }
                break;
            case 1262006593:
                if (!str.equals("LOAD_MORE_VIDEO_VIEWER_HISTORY_FAIL")) {
                    return;
                }
                break;
            case 1637927891:
                if (str.equals("LOAD_MORE_COMMENT_LIST_SUCCESS")) {
                    Object obj6 = r6.LIZIZ;
                    Pair pair5 = (Pair) (obj6 != null ? obj6 : null);
                    if (Intrinsics.LJI(pair5.getFirst(), this.LLJJIJI)) {
                        LJIIIZ((CommentItemList) pair5.getSecond(), false);
                        return;
                    }
                    return;
                }
                return;
            case 1780372668:
                if (!str.equals("LOAD_MORE_LIKED_LIST_FAIL")) {
                    return;
                }
                break;
            case 1809158880:
                if (str.equals("LOAD_MORE_VIDEO_VIEWER_HISTORY_SUCCESS")) {
                    Object obj7 = r6.LIZIZ;
                    Pair pair6 = (Pair) (obj7 != null ? obj7 : null);
                    if (Intrinsics.LJI(pair6.getFirst(), this.LLJJIJI)) {
                        LJIIJJI((ViewerListResponse) pair6.getSecond(), false);
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
        Object obj8 = r6.LIZIZ;
        if (obj8 == null) {
            obj8 = null;
        }
        if (Intrinsics.LJI(obj8, this.LLJJIJI)) {
            0JlH.LIZJ("TrackResume", "continua.resume 1");
            03z4<? super 0Jt1<C215131MpS>> r2 = this.LLJLLL;
            if (r2 != null) {
                0Jt3 r0 = 0Jt1.LIZ;
                Exception exc = new Exception();
                r0.getClass();
                0U1b r02 = new 0U1b(exc);
                030D.constructor-impl(r02);
                r2.resumeWith(r02);
            }
            this.LLJLLL = null;
            this.LLJJJ = false;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentDeleteEvent(08C8 r1) {
    }

    @04TG
    public final void onCommentEvent(07co r4) {
        if (r4 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCommentEvent  ");
        sbLIZ.append(r4.LIZIZ.getAid());
        02y4.LIZIZ(sbLIZ);
        if (TextUtils.equals(r4.LIZIZ.getAid(), this.LLJJIJI)) {
            032m r2 = this.LL;
            r2.getClass();
            0JlH.LIZJ("ReactionBubbleList", "onCommentAuthChange");
            r2.LJIIZILJ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentEvent(0n5K r8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleCommentEvent ");
        sbLIZ.append(r8);
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ));
        Comment comment = r8.LIZIZ;
        if (Intrinsics.LJI(comment.getAwemeId(), this.LLJJIJI)) {
            int i = r8.LIZ;
            if (i == 1) {
                032m r5 = this.LL;
                r5.getClass();
                0JlH.LIZJ("ReactionBubbleList", "from outside comment");
                AbstractC215081MpN abstractC215081MpN = r5.LLJJJIL;
                if (abstractC215081MpN == null || !abstractC215081MpN.LJII()) {
                    return;
                }
                CommentListAssemVM.LLLFFI.getClass();
                if (0Nqn.LIZ(comment)) {
                    0JlH.LIZJ("ReactionBubbleList", "skip folded comment in bubble");
                    return;
                }
                00fM.p(r5, 0);
                r5.LJJJI();
                C211951MkK c211951MkK = new C211951MkK(comment, false, r5.LLLFZ);
                if (r5.getState().LJIIIIZZ() == 0 || r5.LLLIIIIL == 0 || (r5.getState().LJI(r5.LLLIIIIL - 1) instanceof C211951MkK) || (r5.getState().LJI(r5.LLLIIIIL - 1) instanceof C211781Mk3)) {
                    if (r5.getState().LJIIIIZZ() == 0) {
                        09MF.LIZJ(r5.getState(), c211951MkK);
                    } else {
                        09MF.LIZIZ(r5.getState(), r5.LLLIIIIL, c211951MkK);
                    }
                } else if (r5.getState().LJIIIIZZ() == 0) {
                    09MF.LIZJ(r5.getState(), c211951MkK);
                } else {
                    09MF.LIZIZ(r5.getState(), r5.getFirstDataPositionInState(), c211951MkK);
                }
                r5.LLLFF = true;
                HandlerHook.viewPostDelay(r5, r5.getStartScrollRunnable(), r5.LLJLLIL * 2);
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    032m r1 = this.LL;
                    r1.getClass();
                    0JlH.LIZJ("ReactionBubbleList", "onCommentDeleted");
                    AbstractC215081MpN abstractC215081MpN2 = r1.LLJJJIL;
                    if (abstractC215081MpN2 != null) {
                        abstractC215081MpN2.LJFF();
                        return;
                    }
                    return;
                }
                return;
            }
            032m r52 = this.LL;
            r52.getClass();
            String fakeId = comment.getFakeId();
            if (TextUtils.isEmpty(fakeId)) {
                return;
            }
            Iterator it = ((ArrayList) r52.getState().LJII()).iterator();
            int i2 = 0;
            while (it.hasNext()) {
                07QX r12 = (07QX) it.next();
                if ((r12 instanceof C211951MkK) && Intrinsics.LJI(((C211951MkK) r12).LLJJIJI.getFakeId(), fakeId)) {
                    if (i2 >= 0) {
                        07QX r13 = r52.getState().LJI(i2);
                        if (r13 instanceof C211951MkK) {
                            r52.getState().LJIILJJIL(i2, new C211951MkK(comment, ((C211951MkK) r13).LLJJIJIIJIL, r52.LLLFZ));
                            return;
                        }
                        return;
                    }
                    return;
                }
                i2++;
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentShowEvent(C06UC c06uc) {
        if (((Boolean) 0O0o.LIZ.getValue()).booleanValue()) {
            if (c06uc.LIZ == 1) {
                this.LL.LJJJI();
            } else {
                this.LL.LJJJ();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDiggEvent(0MpY r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleDiggEvent ");
        sbLIZ.append(r3);
        0JlH.LIZJ("CommentAndLikeListMgr", 02y4.LIZIZ(sbLIZ));
        int i = r3.LIZ;
        if (i == 0) {
            this.LL.LJJIJIIJIL();
        } else if (i == 1) {
            this.LL.LJJIJIL();
        }
    }
}
