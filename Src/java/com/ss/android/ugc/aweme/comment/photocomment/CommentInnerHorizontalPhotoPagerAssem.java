package com.ss.android.ugc.aweme.comment.photocomment;

import X.00Ke;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.03FD;
import X.03K8;
import X.03dX;
import X.03fA;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04rQ;
import X.08Q8;
import X.09Wt;
import X.0AqW;
import X.0Jrs;
import X.0O5x;
import X.0Qnq;
import X.0StY;
import X.0tql;
import X.C05wP;
import X.C1N13;
import X.C1N4Z;
import X.C213811MnK;
import X.C222791N4i;
import X.C222811N4k;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAssem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerHorizontalPhotoPagerAssem extends ReusedUIContentAssem<CommentInnerHorizontalPhotoPagerAssem> implements 04rQ<C213811MnK>, CommentInnerHorizontalPhotoPagerAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 08Q8 LL;
    public String LLJJIJI;
    public Comment LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public int LLJJJ;
    public Integer LLJJJIL;
    public boolean LLJJJJ;
    public final 0O5x LLJJJJJIL = new 0O5x();
    public final 0Jrs LLJJJJLIIL = new 0Jrs();
    public final C222791N4i LLJJL = new 00Ke() { // from class: X.1N4i
        public final void onPageScrollStateChanged(int i) {
            if (i == 0) {
                this.LL.LLJJJJ = false;
            } else if (i == 1) {
                this.LL.LLJJJJ = true;
            }
        }

        public final void onPageSelected(int i) {
            C222811N4k c222811N4k;
            08Q8 r2 = this.LL.LL;
            if (r2 != null && r2.getCurrentItem() == i) {
                CommentInnerHorizontalPhotoPagerAssem commentInnerHorizontalPhotoPagerAssem = this.LL;
                Integer num = commentInnerHorizontalPhotoPagerAssem.LLJJIJIL;
                if (num != null) {
                    if (i != num.intValue()) {
                        return;
                    } else {
                        commentInnerHorizontalPhotoPagerAssem.LLJJIJIL = null;
                    }
                }
                this.LL.Us();
                List listLJI = r2.getViewItemOperator().LJI();
                07QX r3 = listLJI != null ? (07QX) 03SI.LJJLIIIJ(i, listLJI) : null;
                if ((r3 instanceof C222811N4k) && (c222811N4k = (C222811N4k) r3) != null && Intrinsics.LJI(c222811N4k.LL.getCid(), this.LL.LLJJIJI)) {
                    CommentInnerHorizontalPhotoPagerAssem commentInnerHorizontalPhotoPagerAssem2 = this.LL;
                    Integer num2 = commentInnerHorizontalPhotoPagerAssem2.LLJJJIL;
                    commentInnerHorizontalPhotoPagerAssem2.LLJJJIL = Integer.valueOf(c222811N4k.LLJJIJI);
                    this.LL.Xs(c222811N4k.LLJJIJI, c222811N4k.LL.getCid());
                    if (!this.LL.LLJJJJ || num2 == null) {
                        return;
                    }
                    if (num2.intValue() != c222811N4k.LLJJIJI) {
                        0ByI.LLII(c222811N4k.LLJJIJI + 1, c222811N4k.LL, c222811N4k.LLJJIJI > num2.intValue() ? "right" : "left");
                    }
                }
            }
        }
    };

    static {
        02zt r3 = new 02zt(CommentInnerHorizontalPhotoPagerAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentInnerHorizontalPhotoPagerAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAbility
    public final void Jp(int i) {
        List listLJI;
        int size;
        int iLJFF;
        08Q8 r3 = this.LL;
        if (r3 == null || (listLJI = r3.getViewItemOperator().LJI()) == null || (size = listLJI.size()) <= 0 || r3.getCurrentItem() == (iLJFF = 03K8.LJFF(i, 0, size - 1))) {
            return;
        }
        r3.setCurrentItem(iLJFF, false);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAbility
    public final boolean NX2(Comment comment, int i) {
        String cid;
        Comment enterComment;
        Comment curSelectedComment;
        08Q8 r2 = this.LL;
        if (r2 == null || i < 0) {
            return false;
        }
        Comment comment2 = this.LLJJIJIIJIL;
        if (comment2 != null) {
            return comment == comment2;
        }
        String cid2 = comment.getCid();
        if (cid2 == null || cid2.length() == 0 || !Intrinsics.LJI(cid2, this.LLJJIJI)) {
            return false;
        }
        Integer num = this.LLJJIJIL;
        int iIntValue = num != null ? num.intValue() : r2.getCurrentItem();
        C1N4Z c1n4zTs = Ts();
        if (c1n4zTs == null || (curSelectedComment = c1n4zTs.getCurSelectedComment()) == null || (cid = curSelectedComment.getCid()) == null) {
            C1N4Z c1n4zTs2 = Ts();
            cid = (c1n4zTs2 == null || (enterComment = c1n4zTs2.getEnterComment()) == null) ? null : enterComment.getCid();
        }
        boolean zLJI = Intrinsics.LJI(cid2, cid);
        return i <= iIntValue + (zLJI ? 1 : 0) && iIntValue - (zLJI ? 1 : 0) <= i;
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAbility
    public final boolean QB(int i) {
        08Q8 r0 = this.LL;
        if (r0 != null) {
            return r0.canScrollHorizontally(i);
        }
        return false;
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAbility
    public final void Rp1(boolean z) {
        08Q8 r0 = this.LL;
        if (r0 != null) {
            r0.setUserInputEnabled(z);
        }
    }

    public final C1N4Z Ts() {
        return this.LLJJJJJIL.LIZ(this);
    }

    public final void Us() {
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this), CommentInnerPhotoLoadWindowProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((CommentInnerPhotoLoadWindowProtocol) it.next()).U90();
            }
        }
    }

    public final void V9() {
    }

    public final void Xs(int i, String str) {
        String cid;
        Comment enterComment;
        04mk r2;
        Comment curSelectedComment;
        CommentCommonModel commonModel;
        HashMap<String, Integer> photoIndexByCommentId;
        if (str == null) {
            return;
        }
        C1N4Z c1n4zTs = Ts();
        if (c1n4zTs != null && (photoIndexByCommentId = c1n4zTs.getPhotoIndexByCommentId()) != null) {
            photoIndexByCommentId.put(str, Integer.valueOf(i));
        }
        CommentContextSource commentContextSourceLIZ = this.LLJJJJLIIL.LIZ(this);
        0tql.LIZ(i, (commentContextSourceLIZ == null || (commonModel = commentContextSourceLIZ.getCommonModel()) == null) ? null : commonModel.panelSessionCode, str);
        C1N4Z c1n4zTs2 = Ts();
        if (c1n4zTs2 == null || (curSelectedComment = c1n4zTs2.getCurSelectedComment()) == null || (cid = curSelectedComment.getCid()) == null) {
            C1N4Z c1n4zTs3 = Ts();
            cid = (c1n4zTs3 == null || (enterComment = c1n4zTs3.getEnterComment()) == null) ? null : enterComment.getCid();
        }
        if (Intrinsics.LJI(cid, str) && (r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null)) != null) {
            r2.LIZIZ(new AwS33S0001000_37_I1(i, 16));
        }
    }

    public final void d2(Object obj) {
        int size;
        Integer numValueOf;
        final int iLJFF;
        Comment enterComment;
        C1N4Z c1n4zTs;
        HashMap<String, Integer> photoIndexByCommentId;
        C213811MnK c213811MnK = (C213811MnK) obj;
        08Q8 r3 = this.LL;
        if (r3 != null) {
            Comment comment = c213811MnK.LL;
            final String cid = comment.getCid();
            CommentContextSource commentContextSourceLIZ = this.LLJJJJLIIL.LIZ(this);
            if (0Qnq.LIZ(comment, commentContextSourceLIZ != null ? CommentContextSourceKt.aweme(commentContextSourceLIZ) : null)) {
                03FD imageList = comment.getImageList();
                if (imageList == null) {
                    imageList = 03FD.INSTANCE;
                }
                size = imageList.size();
            } else {
                03FD imageList2 = comment.getImageList();
                if (imageList2 == null) {
                    imageList2 = 03FD.INSTANCE;
                }
                size = imageList2.size();
                if (size > 1) {
                    size = 1;
                }
            }
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, size);
            final ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
            09Wt r6 = intRangeLJIIZILJ.LJIIIIZZ();
            while (r6.LLJJIJIIJIL) {
                arrayList.add(new C222811N4k(comment, r6.nextInt()));
            }
            int size2 = arrayList.size() - 1;
            if (size2 < 0) {
                iLJFF = 0;
            } else {
                Integer num = (cid == null || (c1n4zTs = Ts()) == null || (photoIndexByCommentId = c1n4zTs.getPhotoIndexByCommentId()) == null) ? null : photoIndexByCommentId.get(cid);
                C1N4Z c1n4zTs2 = Ts();
                if (Intrinsics.LJI(cid, (c1n4zTs2 == null || (enterComment = c1n4zTs2.getEnterComment()) == null) ? null : enterComment.getCid())) {
                    C1N4Z c1n4zTs3 = Ts();
                    numValueOf = c1n4zTs3 != null ? Integer.valueOf(c1n4zTs3.getAnchorPhotoIndex()) : null;
                } else {
                    numValueOf = 0;
                }
                iLJFF = 03K8.LJFF(num != null ? num.intValue() : numValueOf != null ? numValueOf.intValue() : 0, 0, size2);
            }
            final int i = this.LLJJJ + 1;
            this.LLJJJ = i;
            this.LLJJIJI = cid;
            if (cid != null && cid.length() != 0) {
                comment = null;
            }
            this.LLJJIJIIJIL = comment;
            this.LLJJIJIL = Integer.valueOf(iLJFF);
            this.LLJJJIL = Integer.valueOf(iLJFF);
            this.LLJJJJ = false;
            r3.getViewItemOperator().getState().LJIILL(arrayList, new Runnable() { // from class: X.1N4j
                /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r3 = this;
                        int r2 = r1
                        com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAssem r1 = r2
                        int r0 = r1.LLJJJ
                        if (r2 != r0) goto L42
                        java.lang.String r1 = r1.LLJJIJI
                        java.lang.String r0 = r3
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L42
                        com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAssem r0 = r2
                        X.08Q8 r2 = r0.LL
                        if (r2 != 0) goto L19
                        return
                    L19:
                        java.util.List<X.1N4k> r0 = r4
                        boolean r0 = r0.isEmpty()
                        if (r0 != 0) goto L33
                        int r0 = r2.getCurrentItem()
                        int r1 = r5
                        if (r0 == r1) goto L33
                        r0 = 0
                        r2.setCurrentItem(r1, r0)
                    L2d:
                        com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAssem r0 = r2
                        r0.Us()
                        return
                    L33:
                        com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAssem r1 = r2
                        r0 = 0
                        r1.LLJJIJIL = r0
                        com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAssem r2 = r2
                        java.lang.String r1 = r3
                        int r0 = r5
                        r2.Xs(r0, r1)
                        goto L2d
                    L42:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC222801N4j.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommentInnerHorizontalPhotoPagerAssem@f3f2.onBind$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommentInnerHorizontalPhotoPagerAssem@f3f2.onBind$1");
                    }
                    02xm.LIZIZ("CommentInnerHorizontalPhotoPagerAssem@f3f2.onBind$1");
                }
            });
            if (arrayList.isEmpty()) {
                this.LLJJIJIL = null;
            }
            Us();
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onHostDestroy() {
        this.LLJJJ++;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = false;
        08Q8 r1 = this.LL;
        if (r1 != null) {
            r1.unregisterOnPageChangeCallback(this.LLJJL);
        }
        this.LL = null;
        super.onHostDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        0StY viewItemOperator;
        08Q8 r1 = view.findViewById(2131377158);
        this.LL = r1;
        if (r1 != null) {
            r1.setScrollFixView(AFwS226S0000000_37_I1.get$arr$(35));
        }
        08Q8 r0 = this.LL;
        if (r0 != null && (viewItemOperator = r0.getViewItemOperator()) != null) {
            viewItemOperator.LJIIIIZZ(new Class[]{CommentInnerPhotoPageCell.class});
            viewItemOperator.LIZIZ(04nN.LJIIL(this));
            C1N13 c1n13 = new C1N13();
            c1n13.LIZ = 1;
            c1n13.LJI = false;
            c1n13.LIZJ = false;
            viewItemOperator.LJII(c1n13);
        }
        08Q8 r02 = this.LL;
        if (r02 != null) {
            r02.setOrientation(0);
        }
        08Q8 r12 = this.LL;
        if (r12 != null) {
            r12.registerOnPageChangeCallback(this.LLJJL);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -179193328) {
            return null;
        }
        return this;
    }

    public final void unBind() {
    }
}
