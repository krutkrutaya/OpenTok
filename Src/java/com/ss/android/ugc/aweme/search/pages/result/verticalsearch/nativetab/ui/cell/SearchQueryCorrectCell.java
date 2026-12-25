package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell;

import X.01aB;
import X.02zF;
import X.02zH;
import X.05qe;
import X.07Az;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.0GZk;
import X.0Rj7;
import X.1UbL;
import X.C255851ApH;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryDesc;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchQueryCorrectCell extends PowerCell<C255851ApH> {
    public final 02zH LL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1251));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1252));

    public final TuxTextView g6() {
        return (TuxTextView) this.LL.getValue();
    }

    public final int getLayoutId() {
        return 2131565731;
    }

    public final void h6(int i, String str, String str2) {
        09FZ r0;
        09hi r02;
        String str3 = i == 2 ? "strong" : "weak";
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(((RecyclerView.ViewHolder) this).itemView);
        String str4 = (iSearchContextAbilityLIZ == null || (r0 = iSearchContextAbilityLIZ.jj2()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJIJIIJIL;
        1UbL r2 = new 1UbL();
        r2.LJIIZILJ("action_type", str);
        r2.LJIIZILJ("log_pb", 05qe.LIZ.LJ(str4));
        r2.LJIIZILJ("correction_type", str3);
        r2.LJIIZILJ("impr_id", str4);
        r2.LJIIZILJ("click_type", str2);
        r2.LJIILJJIL();
    }

    public final void i6(QueryCorrectComponentInfo queryCorrectComponentInfo, String str, boolean z) {
        Map map;
        07Az.LIZ(new 0GZk(str));
        QueryDesc queryDescLIZIZ = 0Rj7.LIZIZ(queryCorrectComponentInfo, z ? "origin" : "correct");
        String str2 = (queryDescLIZIZ == null || (map = queryDescLIZIZ.eventParam) == null) ? null : (String) map.get("click_type");
        int i = queryCorrectComponentInfo.correctLevel;
        if (str2 == null) {
            str2 = z ? "original_keyword" : "corrected_keyword";
        }
        h6(i, "click", str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r29) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell.SearchQueryCorrectCell.onBindItemView(X.07QX):void");
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
    }
}
