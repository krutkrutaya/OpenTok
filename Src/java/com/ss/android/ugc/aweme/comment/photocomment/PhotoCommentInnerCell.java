package com.ss.android.ugc.aweme.comment.photocomment;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03K8;
import X.04aU;
import X.04mh;
import X.04mk;
import X.07QX;
import X.0AqW;
import X.0ByI;
import X.0Nqa;
import X.0Nv5;
import X.0tql;
import X.1Y2J;
import X.C0kVR;
import X.C1N4W;
import X.C1N4X;
import X.C1N4Y;
import X.C1N4Z;
import X.C213811MnK;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoCommentInnerCell extends AssemPowerCell<PhotoCommentInnerCellAssem, C213811MnK> implements C0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final C1N4X LLJJJJ = new C1N4X();
    public final C1N4Y LLJJJJJIL = new C1N4Y();
    public long LLJJJJLIIL = System.currentTimeMillis();
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(PhotoCommentInnerCell.class, "outContextSource", "getOutContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PhotoCommentInnerCell.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    @Override // X.C0kVR
    public final void K5() {
        n6();
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final ReusedUISlotAssem g6() {
        return new PhotoCommentInnerCellAssem();
    }

    public final CommentContextSource l6() {
        C1N4X c1n4x = this.LLJJJJ;
        02zm<Object>[] r0 = LLJL;
        if (c1n4x.LIZ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            c1n4x.LIZ = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return c1n4x.LIZ;
    }

    public final C1N4Z m6() {
        C1N4Y c1n4y = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJL;
        if (c1n4y.LIZ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", C1N4Z.class, (0AqW) null);
            c1n4y.LIZ = r1 != null ? (C1N4Z) r1.getSource() : null;
        }
        return c1n4y.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n6() {
        int iLJFF;
        int iIntValue;
        Integer num;
        CommentCommonModel commonModel;
        C1N4W mobInfo;
        Integer enterSecondaryPos;
        C1N4W mobInfo2;
        Integer enterParentPos;
        C213811MnK c213811MnK = (C213811MnK) getItem();
        Integer num2 = null;
        Comment comment = c213811MnK != null ? c213811MnK.LL : null;
        if (this.LLJJL || comment == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJLIIL;
        C1N4Z c1n4zM6 = m6();
        int iIntValue2 = (c1n4zM6 == null || (mobInfo2 = c1n4zM6.getMobInfo()) == null || (enterParentPos = mobInfo2.getEnterParentPos()) == null) ? 0 : enterParentPos.intValue();
        C1N4Z c1n4zM62 = m6();
        int iIntValue3 = (c1n4zM62 == null || (mobInfo = c1n4zM62.getMobInfo()) == null || (enterSecondaryPos = mobInfo.getEnterSecondaryPos()) == null) ? 0 : enterSecondaryPos.intValue();
        CommentContextSource commentContextSourceL6 = l6();
        if (commentContextSourceL6 != null && (commonModel = commentContextSourceL6.getCommonModel()) != null) {
            num2 = commonModel.panelSessionCode;
        }
        String cid = comment.getCid();
        if (num2 == null || cid == null || cid.length() == 0) {
            iLJFF = 0;
        } else {
            synchronized (0tql.LIZ) {
                HashMap map = (HashMap) 0tql.LIZIZ.get(num2);
                iIntValue = (map == null || (num = (Integer) map.remove(cid)) == null) ? 0 : num.intValue();
            }
            iLJFF = 03K8.LJFF(Integer.bitCount(iIntValue), 0, 9);
        }
        0ByI.LJLJLJ("comment_duration", l6(), comment, iIntValue2, iIntValue3, jCurrentTimeMillis, 0, 0, false, iLJFF, 448);
        if (0Nv5.LIZ()) {
            return;
        }
        int i = jCurrentTimeMillis >= 500 ? 1 : 0;
        CommentContextSource commentContextSourceL62 = l6();
        if (i == 0) {
            jCurrentTimeMillis = 0;
        }
        0ByI.LJLJLJ("single_comment_view_duration", commentContextSourceL62, comment, iIntValue2, iIntValue3, jCurrentTimeMillis, i, 1, false, iLJFF, 256);
    }

    public final void onBindItemView(07QX r1) {
        super.onBindItemView(r1);
    }

    public final void onDestroy() {
        if (!this.LLJJL && this.LLJJLIIIJLLLLLLLZ) {
            n6();
            this.LLJJL = true;
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0kVR
    public final void onPageSelected(int i) {
        Comment comment;
        String cid;
        C1N4W mobInfo;
        C1N4W mobInfo2;
        Integer enterSecondaryPos;
        C1N4W mobInfo3;
        Integer enterParentPos;
        this.LLJJJJLIIL = System.currentTimeMillis();
        int iIntValue = 0;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = true;
        Aweme aweme = CommentContextSourceKt.aweme(l6());
        C213811MnK c213811MnK = (C213811MnK) getItem();
        Comment comment2 = c213811MnK != null ? c213811MnK.LL : null;
        String strEnterFrom = CommentContextSourceKt.enterFrom(l6());
        C1N4Z c1n4zM6 = m6();
        int iIntValue2 = (c1n4zM6 == null || (mobInfo3 = c1n4zM6.getMobInfo()) == null || (enterParentPos = mobInfo3.getEnterParentPos()) == null) ? 0 : enterParentPos.intValue();
        C1N4Z c1n4zM62 = m6();
        if (c1n4zM62 != null && (mobInfo2 = c1n4zM62.getMobInfo()) != null && (enterSecondaryPos = mobInfo2.getEnterSecondaryPos()) != null) {
            iIntValue = enterSecondaryPos.intValue();
        }
        C1N4Z c1n4zM63 = m6();
        String tagType = (c1n4zM63 == null || (mobInfo = c1n4zM63.getMobInfo()) == null) ? null : mobInfo.getTagType();
        String sessionId = CommentContextSourceKt.getSessionId(l6());
        CommentContextSource commentContextSourceL6 = l6();
        0ByI.LLILLL(aweme, comment2, strEnterFrom, iIntValue2, iIntValue, tagType, sessionId, true, commentContextSourceL6 != null ? commentContextSourceL6.getCurrSortType() : null, (CommentContextSource) null);
        Aweme aweme2 = CommentContextSourceKt.aweme(l6());
        C1N4Z c1n4zM64 = m6();
        0ByI.LLILZIL(c1n4zM64 != null ? c1n4zM64.getEnterComment() : null, aweme2, CommentContextSourceKt.enterFrom(l6()));
        C213811MnK c213811MnK2 = (C213811MnK) getItem();
        if (c213811MnK2 != null && (comment = c213811MnK2.LL) != null && (cid = comment.getCid()) != null) {
            1Y2J.LJIJ(cid, "inner");
        }
        String strEnterFrom2 = CommentContextSourceKt.enterFrom(l6());
        Aweme aweme3 = CommentContextSourceKt.aweme(l6());
        C213811MnK c213811MnK3 = (C213811MnK) getItem();
        0ByI.LLIIZ(strEnterFrom2, aweme3, true, 0Nqa.LJIIJJI(c213811MnK3 != null ? c213811MnK3.LL : null));
    }
}
