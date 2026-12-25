package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListCell;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel;
import kotlin.jvm.internal.AwS69S1000000_44_I1;

/* renamed from: X.1b0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnClickListenerC313041b0n implements View.OnClickListener {
    public final /* synthetic */ RepostListCell LL;

    public ViewOnClickListenerC313041b0n(RepostListCell repostListCell) {
        this.LL = repostListCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        if (!0GdQ.LIZIZ(view) && this.LL.LLJLLIL) {
            if (1Mb8.LIZIZ()) {
                090G.LIZ.getClass();
                090G.LIZJ().storeInt(090G.LIZIZ("repost_tab_guide_bubble_skip_count_"), 0);
            }
            this.LL.j6().LLJZIJLIL = false;
            this.LL.j6().LLL = true;
            0LIS item = this.LL.getItem();
            String aid = (item == null || (aweme = item.LL) == null) ? null : aweme.getAid();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("noteGuide bubble click aid=");
            sbLIZ.append(aid);
            sbLIZ.append(" → route open_repost_input=true, enter_method=click_repost_note_guide_bubble (no repost panel)");
            09N7.LIZ("RepostListCell", 02y4.LIZIZ(sbLIZ));
            if (aid != null) {
                RepostListViewModel repostListViewModelJ6 = this.LL.j6();
                repostListViewModelJ6.getClass();
                repostListViewModelJ6.setState(new AwS69S1000000_44_I1(aid, 13));
            }
            0DE0 r1 = 0DE0.LIZ;
            String str = this.LL.j6().LLJL;
            String str2 = this.LL.j6().LLJJJJJIL;
            Integer numValueOf = Integer.valueOf(this.LL.j6().LLJJJJLIIL);
            Integer numValueOf2 = Integer.valueOf(this.LL.j6().LLJJL);
            RepostListCell repostListCell = this.LL;
            0avt r7 = repostListCell.LLJLILLLLZIIL;
            String str3 = repostListCell.LLJLL;
            r1.getClass();
            0DE0.LJIJI("click", str, str2, numValueOf, numValueOf2, r7, "repost_text_exposed_bubble", str3);
        }
    }
}
