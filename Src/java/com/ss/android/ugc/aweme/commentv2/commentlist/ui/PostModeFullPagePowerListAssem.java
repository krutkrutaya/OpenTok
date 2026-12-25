package com.ss.android.ugc.aweme.commentv2.commentlist.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.04Hp;
import X.04mY;
import X.09FF;
import X.0Bpv;
import X.0Bq4;
import X.0NvV;
import X.0Nvz;
import X.0NzC;
import X.0O7c;
import X.0ehO;
import X.0nHg;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.ss.android.ugc.aweme.ability.IPhotoNestHeaderAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeFullPagePowerListAssem extends CommentPowerListAssem {
    public final 02zH LLLLZI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 292));
    public final 02zH LLLLZIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(118));

    public final Class<? extends PowerLoadingCell> Tt() {
        return 0Nvz.LIZ() ? PostModeFoldEntranceAwareLoadingFooterCell.class : PostModeLoadingFooterCell.class;
    }

    public final void W11(int i) {
        int size = 0;
        for (09FF r1 : Yt().getAllChunks()) {
            if (!(r1 instanceof 0NvV)) {
                size += r1.getItems().size();
            }
        }
        int headerCount = size + Yt().getHeaderCount();
        LinearLayoutManager layoutManager = Yt().getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        if (!st().getItems().isEmpty()) {
            headerCount += i;
        }
        int i2 = headerCount - 1;
        if (i2 < 0 || i2 >= Yt().getListItems().size()) {
            return;
        }
        IPhotoNestHeaderAbility iPhotoNestHeaderAbility = (IPhotoNestHeaderAbility) this.LLLLZI.getValue();
        if ((iPhotoNestHeaderAbility == null || !iPhotoNestHeaderAbility.BJ0()) && linearLayoutManager != null) {
            linearLayoutManager.scrollToPositionWithOffset(i2, 0);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    public final void fu() {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        Yt().LIZLLL((09FF) this.LLLLZIL.getValue());
        0ehO r1 = (0ehO) this.LLLLZIL.getValue();
        CommentContextSource commentContextSourceLt = Lt();
        Aweme aweme = (commentContextSourceLt == null || (commonModel2 = commentContextSourceLt.getCommonModel()) == null) ? null : commonModel2.aweme;
        CommentContextSource commentContextSourceLt2 = Lt();
        boolean zIsNoPermissionVideoFromCommentHistory = (commentContextSourceLt2 == null || (commonModel = commentContextSourceLt2.getCommonModel()) == null) ? false : commonModel.isNoPermissionVideoFromCommentHistory();
        if (aweme == null) {
            r1.getClass();
        } else {
            r1.LLJJL = aweme;
            r1.LLJJLIIIJLLLLLLLZ = zIsNoPermissionVideoFromCommentHistory;
            AwemeStatistics statistics = aweme.getStatistics();
            if (statistics != null) {
                ((09FF) r1).LLJJJIL.LJIILL(Collections.singletonList(new 0NzC(statistics.getCommentCount(), aweme, zIsNoPermissionVideoFromCommentHistory)), (Runnable) null);
            }
        }
        Xs();
        Us();
        ct();
        Ys();
        bt();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final void gu() {
    }

    public final void lu() {
        List list = 0nHg.LIZ;
        CommentContextSourceKt.aweme(Lt());
        List list2 = 0nHg.LIZ;
        ArrayList arrayList = (ArrayList) list2;
        if (!(!arrayList.isEmpty())) {
            arrayList.add(2131559163);
            arrayList.add(2131559165);
            arrayList.add(2131559163);
            arrayList.add(2131559165);
            arrayList.add(2131559163);
            arrayList.add(2131559165);
            arrayList.add(2131559163);
            arrayList.add(2131559165);
            arrayList.add(2131559163);
            arrayList.add(2131559165);
            arrayList.add(2131559163);
            arrayList.add(2131559165);
            arrayList.add(2131559164);
            arrayList.add(2131559164);
            arrayList.add(2131559164);
        }
        Context context = getContext();
        Aweme aweme = CommentContextSourceKt.aweme(Lt());
        if (context == null || aweme == null || 0nHg.LIZIZ.contains(Integer.valueOf(context.hashCode()))) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("serial preload， ");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        02zH r0 = 0Bpv.LJFF;
        for (Pair pair : 0Bq4.LIZIZ(context, list2)) {
            04Hp.LJFF((Context) pair.getFirst(), "post_mode_comment_refactor_group_1234567", (List) pair.getSecond());
        }
        0nHg.LIZIZ.add(Integer.valueOf(context.hashCode()));
    }

    public final void rC0(Comment comment, boolean z) {
        IPhotoNestHeaderAbility iPhotoNestHeaderAbility = (IPhotoNestHeaderAbility) this.LLLLZI.getValue();
        if (iPhotoNestHeaderAbility == null || !iPhotoNestHeaderAbility.fr0()) {
            0O7c.LIZJ(Yt(), z, comment, 144);
        }
    }

    public final void xu() {
    }

    public final void yC1() {
    }
}
