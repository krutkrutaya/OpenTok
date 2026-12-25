package com.ss.android.ugc.aweme.poi.detail.cells;

import X.09uO;
import X.0cfT;
import X.C12DR;
import Y.ARunnableS57S0200000_28_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRegionalCardCell extends PoiBaseCardCell {
    public SmartImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 0cfT LLJLLIL;

    public final int contentLayoutId() {
        return 2131564828;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJL = view.findViewById(2131369257);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131386480);
        this.LLJL = view.findViewById(2131398897);
        this.LLJLIL = view.findViewById(2131398898);
        this.LLJLILLLLZIIL = view.findViewById(2131369994);
        this.LLJLL = view.findViewById(2131386028);
        this.LLJLLIL = view.findViewById(2131395361);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void pt(SlashCellModel slashCellModel) {
        String str;
        PoiCardCellData poiCardCellData = (PoiCardCellData) this.LLJJIJI;
        Vt(poiCardCellData, this.LLJJL);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setText(poiCardCellData != null ? poiCardCellData.poiName : null);
        }
        if (poiCardCellData == null || (str = poiCardCellData.regionLevel) == null || !C12DR.LIZ(str)) {
            TuxTextView tuxTextView2 = this.LLJLL;
            if (tuxTextView2 != null) {
                09uO.LIZ(tuxTextView2);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLJLL;
            if (tuxTextView3 != null) {
                09uO.LIZJ(tuxTextView3);
            }
            TuxTextView tuxTextView4 = this.LLJLL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(poiCardCellData.regionLevel);
            }
        }
        0cfT r2 = this.LLJLLIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS57S0200000_28_I1(poiCardCellData, this, 14));
        }
        au(poiCardCellData, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL);
    }
}
