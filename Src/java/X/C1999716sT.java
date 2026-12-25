package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import webcast.api.sub.CommentPageResponse;

/* renamed from: X.16sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1999716sT extends C32830NLf {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final View LLJJJIL;

    public C1999716sT(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131381313);
        this.LLJJIJIL = view.findViewById(2131362139);
        this.LLJJJ = view.findViewById(2131362077);
        this.LLJJJIL = view.findViewById(2131402221);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r4) {
        final C2001016sg c2001016sg;
        if (!(abstractC2010516uD instanceof C2001016sg) || (c2001016sg = (C2001016sg) abstractC2010516uD) == null) {
            return;
        }
        o6(c2001016sg);
        00fM.p8(this.LLJJIJIL, new View.OnClickListener() { // from class: X.16sR
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C2000216sY c2000216sY;
                SpacePost spacePost;
                C1999716sT c1999716sT = this.LL;
                c1999716sT.getClass();
                c1999716sT.LLJJIJIIJIL.addView(new 034a(c1999716sT.LL.getContext(), (AttributeSet) null));
                00fM.LJLLJ(0, c1999716sT.LLJJIJIIJIL);
                00fM.LLJJIJIL(c1999716sT.LLJJJ, 8);
                00fM.LLJJIJIL(c1999716sT.LLJJIJIL, 4);
                00fM.LJLLILLLL(8, c1999716sT.LLJJJIL);
                C1999716sT c1999716sT2 = this.LL;
                SubSpaceDetailVM subSpaceDetailVM = c1999716sT2.LLJJIJI;
                final C2001016sg c2001016sg2 = c2001016sg;
                final C2017316vJ c2017316vJ = new C2017316vJ();
                C2002916sz c2002916sz = new C2002916sz(c1999716sT2, c2001016sg2);
                final C1999116sN c1999116sN = subSpaceDetailVM.LLJJIJIL;
                if (c1999116sN == null || (c2000216sY = c1999116sN.LLJJIJI) == null || (spacePost = c2000216sY.LLJJIJIIJIL) == null) {
                    return;
                }
                long j = spacePost.postId;
                long j2 = c2001016sg2.LIZJ;
                String str = c2000216sY.LLJJLIIIJLLLLLLLZ;
                if (str != null) {
                    int value = EnumC1998516sH.REPLY.getValue();
                    long jLIZLLL = c2001016sg2.LIZLLL();
                    0AH5.LIZ().getClass();
                    0ImZ r5 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getCommentPages(j, j2, str, value, jLIZLLL), EnumC2039516yt.GENERAL, C1999116sN.class.getSimpleName(), "sub/space/comment/page", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(c1999116sN.LL));
                    if (r5 != null) {
                        r5.LIZJ(new 03C7() { // from class: X.16sQ
                            public final void accept(Object obj) {
                                ArrayList<AbstractC2010516uD> arrayList;
                                ArrayList<AbstractC2010516uD> arrayList2;
                                02xm.LIZ("DetailFeedManager@154d.loadNextReply$1");
                                c2017316vJ.invoke();
                                CommentPageResponse.ResponseData responseData = (CommentPageResponse.ResponseData) ((BaseResponse) obj).data;
                                if (responseData != null) {
                                    C1999116sN c1999116sN2 = c1999116sN;
                                    C2001016sg c2001016sg3 = c2001016sg2;
                                    SpaceCommentItem spaceCommentItem = c2001016sg3.LIZ;
                                    c1999116sN2.getClass();
                                    c2001016sg3.LIZJ = responseData.offset;
                                    C1997916sB c1997916sB = c1999116sN2.LLJJIJIIJIL;
                                    if (c1997916sB != null && (arrayList = c1997916sB.LL) != null) {
                                        int iIndexOf = arrayList.indexOf(c2001016sg3);
                                        if (iIndexOf > 0) {
                                            ListProtector.remove(arrayList, iIndexOf);
                                            C1997916sB c1997916sB2 = c1999116sN2.LLJJIJIIJIL;
                                            if (c1997916sB2 != null) {
                                                c1997916sB2.notifyItemRemoved(iIndexOf);
                                            }
                                        }
                                        ListIterator<AbstractC2010516uD> listIterator = arrayList.listIterator(arrayList.size());
                                        while (true) {
                                            if (!listIterator.hasPrevious()) {
                                                break;
                                            }
                                            AbstractC2010516uD abstractC2010516uDPrevious = listIterator.previous();
                                            if ((abstractC2010516uDPrevious instanceof C1998416sG) && ((C1998416sG) abstractC2010516uDPrevious).LIZLLL() == c2001016sg3.LIZLLL()) {
                                                int iNextIndex = listIterator.nextIndex();
                                                if (iNextIndex >= 0) {
                                                    List<SpaceCommentItem> list = responseData.commentList;
                                                    ArrayList arrayList3 = new ArrayList();
                                                    C1997916sB c1997916sB3 = c1999116sN2.LLJJIJIIJIL;
                                                    if (c1997916sB3 != null && (arrayList2 = c1997916sB3.LL) != null) {
                                                        for (SpaceCommentItem spaceCommentItem2 : list) {
                                                            Iterator<AbstractC2010516uD> it2 = arrayList2.iterator();
                                                            int i = 0;
                                                            while (true) {
                                                                if (!it2.hasNext()) {
                                                                    break;
                                                                }
                                                                AbstractC2010516uD next = it2.next();
                                                                if (!(next instanceof C1998416sG) || ((C1998416sG) next).LIZ.commentId != spaceCommentItem2.commentId) {
                                                                    i++;
                                                                } else if (i >= 0) {
                                                                }
                                                            }
                                                            spaceCommentItem2.replyCommentInfo = spaceCommentItem;
                                                            C2000216sY c2000216sY2 = c1999116sN2.LLJJIJI;
                                                            arrayList3.add(new C1998416sG(spaceCommentItem2, c2000216sY2 != null ? c2000216sY2.LLJJIJIIJIL : null));
                                                        }
                                                    }
                                                    int i2 = iNextIndex + 1;
                                                    arrayList.addAll(i2, arrayList3);
                                                    long jLIZLLL2 = c2001016sg3.LIZLLL();
                                                    ArrayList arrayList4 = new ArrayList();
                                                    Iterator<AbstractC2010516uD> it3 = arrayList.iterator();
                                                    while (it3.hasNext()) {
                                                        AbstractC2010516uD next2 = it3.next();
                                                        AbstractC2010516uD abstractC2010516uD2 = next2;
                                                        if (abstractC2010516uD2 instanceof C1998416sG) {
                                                            C1998416sG c1998416sG = (C1998416sG) abstractC2010516uD2;
                                                            if (c1998416sG.LIZJ() != EnumC1976016oe.COMMENT && c1998416sG.LIZLLL() == jLIZLLL2) {
                                                                arrayList4.add(next2);
                                                            }
                                                        }
                                                    }
                                                    int size = arrayList4.size();
                                                    long j3 = responseData.totalCount;
                                                    c2001016sg3.LIZIZ = j3 - size;
                                                    c2001016sg3.LIZLLL = j3;
                                                    ListProtector.add(arrayList, arrayList3.size() + i2, c2001016sg3);
                                                    C1997916sB c1997916sB4 = c1999116sN2.LLJJIJIIJIL;
                                                    if (c1997916sB4 != null) {
                                                        c1997916sB4.notifyItemRangeInserted(i2, arrayList3.size() + 1);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                02xm.LIZIZ("DetailFeedManager@154d.loadNextReply$1");
                            }
                        }, new 0nSD(c2002916sz));
                    }
                }
            }
        });
    }

    public final void o6(final C2001016sg c2001016sg) {
        boolean z;
        C1997916sB c1997916sB;
        ArrayList<AbstractC2010516uD> arrayList;
        C1999116sN c1999116sN = this.LLJJIJI.LLJJIJIL;
        if (c1999116sN != null && (c1997916sB = c1999116sN.LLJJIJIIJIL) != null && (arrayList = c1997916sB.LL) != null) {
            Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                AbstractC2010516uD next = it2.next();
                if (next instanceof C1998416sG) {
                    C1998416sG c1998416sG = (C1998416sG) next;
                    if (c1998416sG.LIZJ() != EnumC1976016oe.COMMENT && c1998416sG.LIZLLL() == c2001016sg.LIZLLL()) {
                        z = i >= 0;
                    }
                }
                i++;
            }
        }
        if (z) {
            00fM.LLJJIJIL(this.LLJJJ, 0);
            00fM.p8(this.LLJJJ, new View.OnClickListener() { // from class: X.16sV
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1997916sB c1997916sB2;
                    ArrayList<AbstractC2010516uD> arrayList2;
                    SubSpaceDetailVM subSpaceDetailVM = this.LL.LLJJIJI;
                    C2001016sg c2001016sg2 = c2001016sg;
                    C1999116sN c1999116sN2 = subSpaceDetailVM.LLJJIJIL;
                    if (c1999116sN2 == null || (c1997916sB2 = c1999116sN2.LLJJIJIIJIL) == null || (arrayList2 = c1997916sB2.LL) == null) {
                        return;
                    }
                    Iterator<AbstractC2010516uD> it3 = arrayList2.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i2 = -1;
                            break;
                        }
                        AbstractC2010516uD next2 = it3.next();
                        if (next2 instanceof C1998416sG) {
                            C1998416sG c1998416sG2 = (C1998416sG) next2;
                            if (c1998416sG2.LIZJ() == EnumC1976016oe.COMMENT && c1998416sG2.LIZLLL() == c2001016sg2.LIZLLL()) {
                                break;
                            }
                        }
                        i2++;
                    }
                    Integer numValueOf = Integer.valueOf(i2);
                    if (numValueOf.intValue() < 0 || 1 == 0) {
                        return;
                    }
                    int iIntValue = numValueOf.intValue();
                    Integer numValueOf2 = Integer.valueOf(arrayList2.indexOf(c2001016sg2));
                    if (numValueOf2.intValue() > iIntValue) {
                        int i3 = iIntValue + 1;
                        List listLLIIL = 03SI.LLIIL(arrayList2.subList(i3, numValueOf2.intValue()));
                        arrayList2.removeAll(03SI.LLILII(listLLIIL));
                        C1997916sB c1997916sB3 = c1999116sN2.LLJJIJIIJIL;
                        if (c1997916sB3 != null) {
                            c1997916sB3.notifyItemRangeRemoved(i3, listLLIIL.size());
                        }
                        c2001016sg2.LIZJ = 0L;
                        c2001016sg2.LIZIZ = c2001016sg2.LIZLLL;
                        C1997916sB c1997916sB4 = c1999116sN2.LLJJIJIIJIL;
                        if (c1997916sB4 != null) {
                            c1997916sB4.notifyItemChanged(i3);
                        }
                    }
                }
            });
        } else {
            00fM.LLJJIJIL(this.LLJJJ, 8);
        }
        if (c2001016sg.LIZIZ > 0) {
            this.LLJJIJIL.setText(00fM.k4(050n.LJIJI(2131847510), Arrays.copyOf(new Object[]{0iXC.LIZIZ(c2001016sg.LIZIZ)}, 1)));
            00fM.LLJJIJIL(this.LLJJIJIL, 0);
            00fM.LJLLILLLL(0, this.LLJJJIL);
        } else {
            00fM.LLJJIJIL(this.LLJJIJIL, 4);
            00fM.LJLLILLLL(8, this.LLJJJIL);
        }
        00fM.LJJJI(this.LLJJIJIIJIL);
    }
}
