package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;

/* renamed from: X.16sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1998116sD extends C32830NLf {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final 030i LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final 0353 LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final 035S LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;
    public final View LLJLIL;
    public final 030i LLJLILLLLZIIL;
    public final 030i LLJLL;

    public C1998116sD(View view, SubSpaceDetailVM subSpaceDetailVM) {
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
        this.LLJJL = view.findViewById(2131364443);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131389630);
        this.LLJL = view.findViewById(2131389638);
        this.LLJLIL = view.findViewById(2131379095);
        this.LLJLILLLLZIIL = view.findViewById(2131368055);
        this.LLJLL = view.findViewById(2131368056);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r11) {
        final C1998416sG c1998416sG = abstractC2010516uD instanceof C1998416sG ? (C1998416sG) abstractC2010516uD : null;
        if (!(r11 instanceof C2000216sY) || r11 == null || c1998416sG == null) {
            return;
        }
        final SpaceCommentItem spaceCommentItem = c1998416sG.LIZ;
        C32830NLf.n6(this.LLJJIJIIJIL, spaceCommentItem);
        C1995116rj.LIZ((int) 050n.LIZIZ(15.0f), this.LLJJJJLIIL, this.LLJJIJI.Sa3());
        this.LLJJJJLIIL.setText(0Sko.LIZ(spaceCommentItem.userInfo));
        this.LLJJJJLIIL.requestLayout();
        o6(spaceCommentItem);
        SpaceCommentItem spaceCommentItem2 = spaceCommentItem.replyToReplyInfo;
        if ((spaceCommentItem2 != null ? spaceCommentItem2.userInfo : null) == null) {
            00fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
            00fM.LLJJIJIL(this.LLJL, 8);
        } else {
            00fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            00fM.LLJJIJIL(this.LLJL, 0);
            SpaceCommentItem spaceCommentItem3 = spaceCommentItem.replyToReplyInfo;
            this.LLJL.setText(0Sko.LIZ(spaceCommentItem3 != null ? spaceCommentItem3.userInfo : null));
            030i r3 = this.LLJL;
            SpaceCommentItem spaceCommentItem4 = spaceCommentItem.replyToReplyInfo;
            i6(r3, spaceCommentItem4 != null ? spaceCommentItem4.userInfo : null, c1998416sG.LIZIZ, this.LLJJIJI.La3());
        }
        this.LLJJJIL.setText(1b2G.LIZ(spaceCommentItem.createTimeSec * 1000));
        this.LLJJJIL.requestLayout();
        00fM.L7(new 09Us() { // from class: X.16sr
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    if (this.LLJJIJIL.LLJJIJI.Oa3()) {
                        spaceCommentItem.anchorLiked = !r1.userLiked;
                    }
                    SpaceCommentItem spaceCommentItem5 = spaceCommentItem;
                    if (spaceCommentItem5.userLiked) {
                        spaceCommentItem5.userLiked = false;
                        spaceCommentItem5.likeCount--;
                        this.LLJJIJIL.o6(spaceCommentItem5);
                        this.LLJJIJIL.LLJJIJI.Pa3(spaceCommentItem.postId, 1, c1998416sG);
                        return;
                    }
                    this.LLJJIJIL.o6(spaceCommentItem5);
                    SpaceCommentItem spaceCommentItem6 = spaceCommentItem;
                    spaceCommentItem6.userLiked = true;
                    spaceCommentItem6.likeCount++;
                    this.LLJJIJIL.LLJJIJI.Pa3(spaceCommentItem6.postId, 0, c1998416sG);
                }
            }
        }, this.LLJJIJIL);
        this.LL.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.16tN
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                SubSpaceDetailVM subSpaceDetailVM = this.LL.LLJJIJI;
                C1998416sG c1998416sG2 = c1998416sG;
                subSpaceDetailVM.getClass();
                subSpaceDetailVM.setState(new C2008816tw(c1998416sG2));
                return true;
            }
        });
        this.LLJJIJIIJIL.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.16tO
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                SubSpaceDetailVM subSpaceDetailVM = this.LL.LLJJIJI;
                C1998416sG c1998416sG2 = c1998416sG;
                subSpaceDetailVM.getClass();
                subSpaceDetailVM.setState(new C2008816tw(c1998416sG2));
                return true;
            }
        });
        00fM.L7(new 09Us() { // from class: X.16tF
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
        }, this.LLJJIJIIJIL);
        00fM.L7(new 09Us() { // from class: X.16tG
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
        0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(40)), spaceCommentItem.userInfo, this.LLJJJJJIL);
        if (((C2000216sY) r11).LLJL) {
            C32830NLf.h6(this.LLJJJJLIIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, null);
            C32830NLf.h6(this.LLJJJJJIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, null);
        } else {
            i6(this.LLJJJJLIIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, this.LLJJIJI.La3());
            i6(this.LLJJJJJIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, this.LLJJIJI.La3());
        }
        if (spaceCommentItem.anchorCommented) {
            this.LLJLILLLLZIIL.setText("·");
            00fM.LLJJIJIL(this.LLJLILLLLZIIL, 0);
            00fM.LLJJIJIL(this.LLJLL, 0);
        } else {
            00fM.LLJJIJIL(this.LLJLILLLLZIIL, 8);
            00fM.LLJJIJIL(this.LLJLL, 8);
        }
        if (spaceCommentItem.anchorCommented) {
            00fM.LLJLIL(this.LLJJL, 8);
        } else {
            C32830NLf.m6(this.LLJJL, spaceCommentItem.badgeList, spaceCommentItem.userInfo);
        }
    }

    public final void o6(SpaceCommentItem spaceCommentItem) {
        00fM.LJLLILLLL(spaceCommentItem.anchorLiked ? 0 : 8, this.LLJLIL);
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
