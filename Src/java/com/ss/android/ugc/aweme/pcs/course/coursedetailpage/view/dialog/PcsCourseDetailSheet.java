package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.dialog;

import X.00H0;
import X.00fM;
import X.050n;
import X.0fml;
import X.C225201KgC;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.PcsCourseDetailFragment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PcsCourseDetailSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9Kyo5Ozw2LCHELIOSA4KCY/OCQrLGElISA7Zys6KSkjLmEDKzYPJjohOyAILDsyISkfISo2PA==";
    public C225201KgC LLLLII;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563550, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C225201KgC c225201KgC = this.LLLLII;
        if (c225201KgC != null) {
            0fml r2 = PcsCourseDetailFragment.LLJJIJIL;
            String str = c225201KgC.LIZ;
            String str2 = c225201KgC.LIZIZ;
            long j = c225201KgC.LIZJ;
            long j2 = c225201KgC.LIZLLL;
            String str3 = c225201KgC.LJ;
            Long lValueOf = Long.valueOf(c225201KgC.LJFF);
            boolean z = c225201KgC.LJI;
            r2.getClass();
            PcsCourseDetailFragment pcsCourseDetailFragmentLIZ = 0fml.LIZ(str, str2, j, j2, str3, lValueOf, false, z, false);
            00H0 r22 = getChildFragmentManager().LJIIJ();
            r22.LJIJI(2131369214, pcsCourseDetailFragmentLIZ, (String) null);
            r22.LJIILIIL();
        }
        zZ(true);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
