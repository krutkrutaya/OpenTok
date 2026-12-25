package X;

import Y.AfS118S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCCommentPageResponse;

/* renamed from: X.16op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1977116op implements InterfaceC1984816q4 {
    public final SubSpaceDetailVM LL;
    public final C1959116lv LLJJIJI;
    public C1975716ob LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 932));

    public C1977116op(SubSpaceDetailVM subSpaceDetailVM, C1959116lv c1959116lv) {
        this.LL = subSpaceDetailVM;
        this.LLJJIJI = c1959116lv;
    }

    public static final int LIZ(SpaceCommentItem spaceCommentItem, ArrayList arrayList) {
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            AbstractC1976216og abstractC1976216og = (AbstractC1976216og) it2.next();
            if (abstractC1976216og instanceof C1975616oa) {
                if (spaceCommentItem.commentType == EnumC1974816oS.COMMENT.getValue()) {
                    C1975616oa c1975616oa = (C1975616oa) abstractC1976216og;
                    if (c1975616oa.LIZLLL() == spaceCommentItem.commentId && c1975616oa.LIZ.postId == spaceCommentItem.postId) {
                        return i;
                    }
                } else {
                    SpaceCommentItem spaceCommentItem2 = ((C1975616oa) abstractC1976216og).LIZ;
                    if (spaceCommentItem2.commentId == spaceCommentItem.commentId && spaceCommentItem2.postId == spaceCommentItem.postId) {
                        return i;
                    }
                }
            }
            i++;
        }
        return -1;
    }

    public static final SpaceCommentItem LIZIZ(SpaceCommentItem spaceCommentItem) {
        if (spaceCommentItem == null) {
            return null;
        }
        int i = spaceCommentItem.commentType;
        if (i == EnumC1974816oS.COMMENT.getValue()) {
            return spaceCommentItem;
        }
        if (i == EnumC1974816oS.REPLY.getValue() || i == EnumC1974816oS.REPLY_TO_REPLY.getValue()) {
            return spaceCommentItem.replyCommentInfo;
        }
        return null;
    }

    public final ArrayList<AbstractC1976216og> LIZJ(SpaceCommentItem spaceCommentItem, SpaceCommentItem spaceCommentItem2) {
        SpaceCommentItem spaceCommentItemLIZIZ = LIZIZ(spaceCommentItem2);
        if (spaceCommentItemLIZIZ != null && spaceCommentItem.commentId == spaceCommentItemLIZIZ.commentId) {
            return null;
        }
        ArrayList<AbstractC1976216og> arrayList = new ArrayList<>();
        C1959116lv c1959116lv = this.LLJJIJI;
        arrayList.add(new C1975616oa(spaceCommentItem, c1959116lv != null ? c1959116lv.LLJJIJIIJIL : null));
        long j = spaceCommentItem.replyCount;
        if (j > 0) {
            arrayList.add(new C1978016oy(spaceCommentItem, j));
        }
        return arrayList;
    }

    public final ArrayList<AbstractC1976216og> LIZLLL(SpaceCommentItem spaceCommentItem, ArrayList<AbstractC1976216og> arrayList) {
        int i;
        if (spaceCommentItem == null) {
            return null;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        while (true) {
            i = 1;
            if (!it2.hasNext()) {
                break;
            }
            AbstractC1976216og next = it2.next();
            AbstractC1976216og abstractC1976216og = next;
            SpaceCommentItem spaceCommentItemLIZIZ = LIZIZ(spaceCommentItem);
            if ((abstractC1976216og instanceof C1975616oa) && spaceCommentItemLIZIZ != null && ((C1975616oa) abstractC1976216og).LIZLLL() == spaceCommentItemLIZIZ.commentId) {
                if (next != null) {
                    return null;
                }
            }
        }
        ArrayList<AbstractC1976216og> arrayList2 = new ArrayList<>();
        SpaceCommentItem spaceCommentItem2 = spaceCommentItem.replyCommentInfo;
        if (spaceCommentItem2 != null) {
            C1959116lv c1959116lv = this.LLJJIJI;
            arrayList2.add(new C1975616oa(spaceCommentItem2, c1959116lv != null ? c1959116lv.LLJJIJIIJIL : null));
        } else {
            i = 0;
        }
        C1959116lv c1959116lv2 = this.LLJJIJI;
        arrayList2.add(new C1975616oa(spaceCommentItem, c1959116lv2 != null ? c1959116lv2.LLJJIJIIJIL : null));
        SpaceCommentItem spaceCommentItemLIZIZ2 = LIZIZ(spaceCommentItem);
        if (spaceCommentItemLIZIZ2 != null) {
            long j = spaceCommentItemLIZIZ2.replyCount;
            if (j > 0) {
                arrayList2.add(new C1978016oy(spaceCommentItemLIZIZ2, j - i));
            }
        }
        return arrayList2;
    }

    public final void LJ(SpacePost spacePost) {
        C1975716ob c1975716ob;
        ArrayList<AbstractC1976216og> arrayList;
        if (spacePost == null || (c1975716ob = this.LLJJIJIIJIL) == null || (arrayList = c1975716ob.LL) == null) {
            return;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            AbstractC1976216og next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC1976216og abstractC1976216og = next;
            if (abstractC1976216og.LIZIZ() == spacePost.postId) {
                if (abstractC1976216og instanceof C1975516oZ) {
                    ((C1975516oZ) abstractC1976216og).LIZLLL(spacePost);
                } else if ((abstractC1976216og instanceof C1975316oX) || (abstractC1976216og instanceof C1976716ol)) {
                    if (abstractC1976216og instanceof C1975316oX) {
                        ((C1975316oX) abstractC1976216og).LIZ = spacePost;
                    }
                }
                C1975716ob c1975716ob2 = this.LLJJIJIIJIL;
                if (c1975716ob2 != null) {
                    c1975716ob2.notifyItemChanged(i);
                }
            }
            i = i2;
        }
    }

    public final void LJFF(C1975616oa c1975616oa) {
        ArrayList<AbstractC1976216og> arrayList;
        C1975716ob c1975716ob;
        C1975716ob c1975716ob2 = this.LLJJIJIIJIL;
        if (c1975716ob2 == null || (arrayList = c1975716ob2.LL) == null) {
            return;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), c1975616oa)) {
                if (i < 0 || (c1975716ob = this.LLJJIJIIJIL) == null) {
                    return;
                }
                c1975716ob.notifyItemChanged(i);
                return;
            }
            i++;
        }
    }

    @Override // X.InterfaceC1984816q4
    public final boolean LJI() {
        C1984616q2 c1984616q2;
        C1959116lv c1959116lv = this.LLJJIJI;
        return 144w.LJ((c1959116lv == null || (c1984616q2 = c1959116lv.LLJJJJJIL) == null) ? null : c1984616q2.LIZIZ);
    }

    public final void LJII() {
        ArrayList<AbstractC1976216og> arrayList;
        ArrayList<AbstractC1976216og> arrayList2;
        C1975716ob c1975716ob = this.LLJJIJIIJIL;
        if (c1975716ob == null || (arrayList = c1975716ob.LL) == null) {
            return;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next() instanceof C1976316oh) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null || numValueOf.intValue() < 0) {
            return;
        }
        C1975716ob c1975716ob2 = this.LLJJIJIIJIL;
        if (c1975716ob2 != null && (arrayList2 = c1975716ob2.LL) != null) {
            ListProtector.remove(arrayList2, numValueOf.intValue());
        }
        C1975716ob c1975716ob3 = this.LLJJIJIIJIL;
        if (c1975716ob3 != null) {
            c1975716ob3.notifyItemRemoved(numValueOf.intValue());
        }
        LJII();
    }

    public final void LJIIIIZZ() {
        ArrayList<AbstractC1976216og> arrayList;
        ArrayList<AbstractC1976216og> arrayList2;
        C1975716ob c1975716ob = this.LLJJIJIIJIL;
        if (c1975716ob == null || (arrayList = c1975716ob.LL) == null) {
            return;
        }
        Iterator<AbstractC1976216og> it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (it2.next() instanceof C1972816o8) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null || numValueOf.intValue() < 0) {
            return;
        }
        C1975716ob c1975716ob2 = this.LLJJIJIIJIL;
        if (c1975716ob2 != null && (arrayList2 = c1975716ob2.LL) != null) {
            ListProtector.remove(arrayList2, numValueOf.intValue());
        }
        C1975716ob c1975716ob3 = this.LLJJIJIIJIL;
        if (c1975716ob3 != null) {
            c1975716ob3.notifyItemRemoved(numValueOf.intValue());
        }
    }

    @Override // X.InterfaceC1984816q4
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        String str;
        C1984616q2 c1984616q2;
        Long l;
        03D3 r3;
        C1984616q2 c1984616q22;
        C1959116lv c1959116lv = this.LLJJIJI;
        if (144w.LIZLLL((c1959116lv == null || (c1984616q22 = c1959116lv.LLJJJJJIL) == null) ? null : c1984616q22.LIZIZ)) {
            ((AwS371S0200000_30_I1) function1).invoke(new IllegalArgumentException("has more is false"));
            return;
        }
        C1959116lv c1959116lv2 = this.LLJJIJI;
        if (c1959116lv2 == null || (str = c1959116lv2.LLJJLIIIJLLLLLLLZ) == null || (c1984616q2 = c1959116lv2.LLJJJJJIL) == null || (l = c1984616q2.LIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        SpacePost spacePost = this.LLJJIJI.LLJJIJIIJIL;
        if (spacePost != null) {
            03D3<DataResponse<PGCCommentPageResponse.ResponseData>> commentPages = C1979816pG.LIZ().getCommentPages(spacePost.postId, jLongValue, str, EnumC1974816oS.COMMENT.getValue(), 0L);
            if (commentPages == null || (r3 = (03D3) C16Y0.LIZ(commentPages, C16YT.GENERAL, C1977116op.class.getSimpleName(), "sub/space/comment/page", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(this.LL))) == null) {
                return;
            }
            r3.LJLI(new AfS118S0200000_30_I1(this, (AwS402S0200000_30_I1) function0, 40), new AfS139S0100000_30_I1((AwS371S0200000_30_I1) function1, 202));
        }
    }
}
