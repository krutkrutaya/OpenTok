package com.ss.android.ugc.aweme.slash.cell.title;

import X.00fM;
import X.02y9;
import X.033F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.09uO;
import X.C11912118c;
import X.C119M;
import X.C11K1;
import X.C11KI;
import X.C11MG;
import X.C62420Y9a;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCommonAction;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCommonEvent;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS306S0300000_28_I1;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTitleCell extends SlashCell<SlashTitleCellModel> {
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void Ft() {
        if (st() != null) {
            super.Ft();
            return;
        }
        Padding padding = new Padding(16, 8, 16, 16);
        if (05Ch.LIZLLL(getContentView().getContext())) {
            getContentView().setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.right))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.top))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.left))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.bottom))));
        } else {
            getContentView().setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.left))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.top))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.right))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.bottom))));
        }
    }

    public final void Nt(View view, SlashTitleCellModel slashTitleCellModel) {
        List<SlashCommonEvent> list;
        Object next;
        List<SlashCommonAction> list2;
        C11MG c11mgAD0;
        SlashCellModel slashCellModelBt = bt();
        if (slashCellModelBt == null || (list = slashCellModelBt.events) == null) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (Intrinsics.LJI(((SlashCommonEvent) next).name, slashTitleCellModel.moreButtonClickEvent)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        SlashCommonEvent slashCommonEvent = (SlashCommonEvent) next;
        if (slashCommonEvent == null || (list2 = slashCommonEvent.actions) == null) {
            return;
        }
        for (SlashCommonAction slashCommonAction : list2) {
            if (slashCommonAction.isTrackEvent()) {
                gt(slashCommonAction);
            } else {
                C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
                if (c11kiLIZIZ != null && (c11mgAD0 = c11kiLIZIZ.AD0()) != null) {
                    String strUs = Us();
                    if (strUs == null) {
                        strUs = "";
                    }
                    c11mgAD0.LIZ(C11K1.LIZ(slashCommonAction, view, strUs));
                }
            }
        }
    }

    public final int contentLayoutId() {
        return 2131566233;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        033F r4 = getContentView().findViewById(2131400374);
        if (r4 != null) {
            r4.setTrackParams(new C119M("poi_detail_page", "poi_detail_section_header", null));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void pt(SlashCellModel slashCellModel) {
        String str;
        SlashTitleCellModel slashTitleCellModel = (SlashTitleCellModel) this.LLJJIJI;
        ((TextView) getContentView().findViewById(2131396873)).setText(slashTitleCellModel != null ? slashTitleCellModel.title : null);
        View viewFindViewById = getContentView().findViewById(2131386916);
        if (viewFindViewById != null) {
            viewFindViewById.setPadding(0, 0, 0, 0);
        }
        View viewFindViewById2 = getContentView().findViewById(2131386915);
        033F r3 = getContentView().findViewById(2131400374);
        if (slashTitleCellModel == null || (str = slashTitleCellModel.moreButtonText) == null || str.length() == 0) {
            09uO.LIZ(r3);
            00fM.Pa(r3);
            00fM.L7((View.OnClickListener) null, viewFindViewById2);
            return;
        }
        09uO.LIZJ(r3);
        r3.LIZLLL(slashTitleCellModel.moreButtonText);
        Map<String, String> mapLIZ = C62420Y9a.LIZ(slashTitleCellModel.moreButtonTrackParams);
        Pair[] pairArr = new Pair[2];
        String strUs = Us();
        if (strUs == null) {
            strUs = "";
        }
        pairArr[0] = new Pair("ttls_module_name", strUs);
        pairArr[1] = new Pair("ttls_btn_location", "top_right");
        r3.setTrackParams(new C119M("poi_detail_page", "poi_detail_section_header", 02y9.LJIILLIIL(mapLIZ, 02y9.LJIIJJI(pairArr))));
        00fM.L7(new AbS306S0300000_28_I1(this, slashTitleCellModel, r3, 1), viewFindViewById2);
        00fM.L7(new AbS495S0200000_28_I1(this, slashTitleCellModel, 10, 42), r3);
    }
}
