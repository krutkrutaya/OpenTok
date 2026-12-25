package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.074f;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.09uO;
import X.0B1L;
import X.0G6u;
import X.0GSZ;
import X.1UaS;
import X.C254791AnZ;
import X.C254801Ana;
import X.C254841Ane;
import X.C254931Ann;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.UserContent;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.List;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProsConsUserContentPowerCell extends PowerCell<C254791AnZ> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 617));
    public final 1UaS LLJJIJI = new 1UaS(new AwS553S0100000_32_I1((PowerCell) this, 278));

    static {
        02zt r4 = new 02zt(SearchProsConsUserContentPowerCell.class, "binding", "getBinding()Lcom/ss/android/ugc/aweme/search/databinding/SearchProsConsReviewItemPowerCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final C254801Ana g6() {
        1UaS r1 = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C254801Ana) r1.LIZ(this);
    }

    public final int getLayoutId() {
        return 2131565961;
    }

    public final void h6(long j, boolean z) {
        if (z) {
            g6().LLJJJJJIL.setIconRes(2130774160);
            g6().LLJJJJJIL.setTintColorRes(2131100157);
        } else {
            g6().LLJJJJJIL.setIconRes(2130774153);
            g6().LLJJJJJIL.setTintColorRes(2131100665);
        }
        g6().LLJJJIL.setText(0G6u.LIZIZ(j));
    }

    public final void onBindItemView(07QX r6) {
        C254791AnZ c254791AnZ = (C254791AnZ) r6;
        g6().LLJJIJIIJIL.setText(c254791AnZ.LL);
        0961 r3 = 09SS.LJII(09QC.LIZ(c254791AnZ.LLJJIJIIJIL));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LJIIJJI = iLIZJ;
        r3.LJIIL = iLIZJ2;
        r3.LJJIFFI(g6().LLJJIJI);
        r3.LJIIJJI();
        g6().LLJJJJLIIL.setText(c254791AnZ.LLJJIJIL);
        User author = c254791AnZ.LLJJIJI.getAuthor();
        String customVerify = author != null ? author.getCustomVerify() : null;
        User author2 = c254791AnZ.LLJJIJI.getAuthor();
        if (0B1L.LIZLLL(new UserVerify((UrlModel) null, customVerify, author2 != null ? author2.getEnterpriseVerifyReason() : null, -1))) {
            09uO.LIZJ(g6().LLJL);
        } else {
            09uO.LIZ(g6().LLJL);
        }
        TuxTextView tuxTextView = g6().LLJJLIIIJLLLLLLLZ;
        int i = C254841Ane.LIZ[c254791AnZ.LLJJJ.ordinal()];
        tuxTextView.setText(i != 1 ? i != 2 ? i != 3 ? "" : "From comments" : "From posts" : "From videos");
        if (c254791AnZ.LLJJJJLIIL != null) {
            09uO.LIZJ(g6().LLJJJ);
            0961 r2 = 09SS.LJII(09QC.LIZ(c254791AnZ.LLJJJJLIIL));
            if (c254791AnZ.LLJJJ == UserContent.SourceType.VIDEO) {
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(54));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(72));
                r2.LJIIJJI = iLIZJ3;
                r2.LJIIL = iLIZJ4;
                09uO.LIZJ(g6().LLJJL);
                0GSZ.LIZLLL(g6().LLJJIJIL, AFwS193S0000000_18_I1.get$arr$(21));
            } else {
                09uO.LIZIZ(g6().LLJJL);
                int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(54));
                int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(54));
                r2.LJIIJJI = iLIZJ5;
                r2.LJIIL = iLIZJ6;
                0GSZ.LIZLLL(g6().LLJJIJIL, AFwS193S0000000_18_I1.get$arr$(22));
            }
            r2.LJJIFFI(g6().LLJJIJIL);
            r2.LJIIJJI();
        } else {
            09uO.LIZ(g6().LLJJJ);
        }
        h6(c254791AnZ.LLJJJJJIL, c254791AnZ.LLJJJJ);
        if (c254791AnZ.LLJJJIL) {
            09uO.LIZJ(g6().LLJJLIIIJLLLLLLLZ);
            09uO.LIZJ(g6().LLJJJJ);
        } else {
            09uO.LIZ(g6().LLJJLIIIJLLLLLLLZ);
            09uO.LIZ(g6().LLJJJJ);
        }
    }

    public final void onBindItemView(07QX r4, List list) {
        C254931Ann c254931Ann;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof C254931Ann) || (c254931Ann = (C254931Ann) objLJJLIIIIJ) == null) {
            super.onBindItemView(r4, list);
        } else {
            h6(c254931Ann.LIZIZ, c254931Ann.LIZ);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        00fM.L7(new Aj0S644S0100000_32_I1(this, 5), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS553S0100000_32_I1(this, 277));
    }
}
