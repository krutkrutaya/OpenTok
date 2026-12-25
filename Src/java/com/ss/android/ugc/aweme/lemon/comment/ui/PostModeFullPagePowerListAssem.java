package com.ss.android.ugc.aweme.lemon.comment.ui;

import X.02zF;
import X.02zH;
import X.09FF;
import X.0ehI;
import X.0fB9;
import X.C1N67;
import X.C1N6C;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.lemon.comment.powercell.PostModeLoadingFooterCell;
import java.util.Collections;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeFullPagePowerListAssem extends CommentPowerListAssem {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(335));

    @Override // com.ss.android.ugc.aweme.lemon.comment.ui.CommentPowerListAssem
    public final Class<? extends PowerLoadingCell> ct() {
        return PostModeLoadingFooterCell.class;
    }

    @Override // com.ss.android.ugc.aweme.lemon.comment.ui.CommentPowerListAssem
    public final void ft() {
        C1N6C commonModel;
        Aweme aweme;
        et().LIZLLL((09FF) this.LLJLILLLLZIIL.getValue());
        0ehI r1 = (0ehI) this.LLJLILLLLZIIL.getValue();
        C1N67 c1n67Bt = bt();
        if (c1n67Bt == null || (commonModel = c1n67Bt.getCommonModel()) == null || (aweme = commonModel.getAweme()) == null) {
            r1.getClass();
        } else {
            r1.LLJJL = aweme;
            AwemeStatistics statistics = aweme.getStatistics();
            if (statistics != null) {
                ((09FF) r1).LLJJJIL.LJIILL(Collections.singletonList(new 0fB9(aweme, statistics.getCommentCount())), (Runnable) null);
            }
        }
        Ts();
        Us();
    }

    @Override // com.ss.android.ugc.aweme.lemon.comment.ui.CommentPowerListAssem
    public final void jt() {
    }
}
