package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;

/* renamed from: X.16sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1998216sE extends C32830NLf {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final 030i LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final 0353 LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final 030i LLJJL;
    public final 030i LLJJLIIIJLLLLLLLZ;
    public final 035S LLJL;

    public C1998216sE(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = view.findViewById(2131368048);
        this.LLJJIJIL = view.findViewById(2131379842);
        this.LLJJJ = view.findViewById(2131370250);
        this.LLJJJIL = view.findViewById(2131368244);
        this.LLJJJJ = view.findViewById(2131379857);
        this.LLJJJJJIL = view.findViewById(2131368028);
        this.LLJJJJLIIL = view.findViewById(2131368167);
        this.LLJJL = view.findViewById(2131368055);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131368056);
        this.LLJL = view.findViewById(2131364443);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r10) {
        final C1998416sG c1998416sG = abstractC2010516uD instanceof C1998416sG ? (C1998416sG) abstractC2010516uD : null;
        C2000216sY c2000216sY = r10 instanceof C2000216sY ? (C2000216sY) r10 : null;
        if (c1998416sG == null || c2000216sY == null) {
            return;
        }
        final SpaceCommentItem spaceCommentItem = c1998416sG.LIZ;
        C32830NLf.n6(this.LLJJIJIIJIL, spaceCommentItem);
        C1995116rj.LIZ(0, this.LLJJJJLIIL, this.LLJJIJI.Sa3());
        this.LLJJJJLIIL.setText(0Sko.LIZ(spaceCommentItem.userInfo));
        this.LLJJJJLIIL.requestLayout();
        o6(spaceCommentItem);
        if (spaceCommentItem.anchorCommented) {
            this.LLJJL.setText("·");
            00fM.LLJJIJIL(this.LLJJL, 0);
            00fM.LLJJIJIL(this.LLJJLIIIJLLLLLLLZ, 0);
        } else {
            00fM.LLJJIJIL(this.LLJJL, 8);
            00fM.LLJJIJIL(this.LLJJLIIIJLLLLLLLZ, 8);
        }
        this.LLJJJIL.setText(1b2G.LIZ(spaceCommentItem.createTimeSec * 1000));
        this.LLJJJIL.requestLayout();
        00fM.L7(new 09Us() { // from class: X.16sq
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    if (this.LLJJIJIL.LLJJIJI.Oa3()) {
                        spaceCommentItem.anchorLiked = !r1.userLiked;
                    }
                    SpaceCommentItem spaceCommentItem2 = spaceCommentItem;
                    if (spaceCommentItem2.userLiked) {
                        spaceCommentItem2.userLiked = false;
                        spaceCommentItem2.likeCount--;
                        this.LLJJIJIL.o6(spaceCommentItem2);
                        this.LLJJIJIL.LLJJIJI.Pa3(spaceCommentItem.postId, 1, c1998416sG);
                        return;
                    }
                    this.LLJJIJIL.o6(spaceCommentItem2);
                    SpaceCommentItem spaceCommentItem3 = spaceCommentItem;
                    spaceCommentItem3.userLiked = true;
                    spaceCommentItem3.likeCount++;
                    this.LLJJIJIL.LLJJIJI.Pa3(spaceCommentItem3.postId, 0, c1998416sG);
                }
            }
        }, this.LLJJIJIL);
        this.LL.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.16tL
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                SubSpaceDetailVM subSpaceDetailVM = this.LL.LLJJIJI;
                C1998416sG c1998416sG2 = c1998416sG;
                subSpaceDetailVM.getClass();
                subSpaceDetailVM.setState(new C2008816tw(c1998416sG2));
                return true;
            }
        });
        this.LLJJIJIIJIL.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.16tM
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                SubSpaceDetailVM subSpaceDetailVM = this.LL.LLJJIJI;
                C1998416sG c1998416sG2 = c1998416sG;
                subSpaceDetailVM.getClass();
                subSpaceDetailVM.setState(new C2008816tw(c1998416sG2));
                return true;
            }
        });
        00fM.L7(new 09Us() { // from class: X.16tE
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    SubSpaceDetailVM subSpaceDetailVM = this.LLJJIJIL.LLJJIJI;
                    C1998416sG c1998416sG2 = c1998416sG;
                    subSpaceDetailVM.getClass();
                    subSpaceDetailVM.setState(new C2008916tx(c1998416sG2));
                }
            }
        }, this.LLJJJ);
        00fM.L7(new 0LYP(this, c1998416sG), this.LLJJIJIIJIL);
        0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)), spaceCommentItem.userInfo, this.LLJJJJJIL);
        if (c2000216sY.LLJL) {
            C32830NLf.h6(this.LLJJJJLIIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, null);
            C32830NLf.h6(this.LLJJJJJIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, null);
        } else {
            i6(this.LLJJJJLIIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, this.LLJJIJI.La3());
            i6(this.LLJJJJJIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, this.LLJJIJI.La3());
        }
        if (spaceCommentItem.anchorCommented) {
            00fM.LLJLIL(this.LLJL, 8);
        } else {
            C32830NLf.m6(this.LLJL, spaceCommentItem.badgeList, spaceCommentItem.userInfo);
        }
    }

    public final void o6(SpaceCommentItem spaceCommentItem) {
        l6(this.LLJJIJIIJIL, spaceCommentItem);
        boolean z = spaceCommentItem.userLiked;
        long j = spaceCommentItem.likeCount;
        if (j > 0) {
            this.LLJJJJ.setText(0iXC.LIZIZ(j));
            00fM.LLJJIJIL(this.LLJJJJ, 0);
        } else {
            this.LLJJJJ.setText("0");
            00fM.LLJJIJIL(this.LLJJJJ, 8);
        }
        if (z) {
            this.LLJJIJIL.setIconAttr(2131106176);
            this.LLJJIJIL.setIconTintAttr(2131107601);
        } else {
            this.LLJJIJIL.setIconAttr(2131106169);
            this.LLJJIJIL.setIconTintAttr(2131107717);
        }
    }
}
