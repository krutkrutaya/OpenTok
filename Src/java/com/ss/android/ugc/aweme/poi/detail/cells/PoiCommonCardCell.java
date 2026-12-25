package com.ss.android.ugc.aweme.poi.detail.cells;

import X.02y9;
import X.05Ch;
import X.09hP;
import X.0BAq;
import X.0G8I;
import X.0cfT;
import X.C1196511Ad;
import X.C11AZ;
import X.C11W9;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCommonCardCell extends PoiBaseCardCell {
    public SmartImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public 0BAq LLJLL;
    public 0cfT LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public View LLLFF;

    public final int contentLayoutId() {
        return 2131564474;
    }

    public final boolean iu() {
        TuxTextView tuxTextView;
        if ((C1196511Ad.LIZ(this.LLJJJJ) instanceof C11AZ) || (tuxTextView = this.LLJL) == null || tuxTextView.getVisibility() != 0) {
            return false;
        }
        TuxTextView tuxTextView2 = this.LLJL;
        return 0G8I.LIZ(tuxTextView2 != null ? tuxTextView2.getText() : null);
    }

    public final void lu(PoiCardCellData poiCardCellData) {
        SlashTrackConfig slashTrackConfigMt = Mt("product_click");
        if (slashTrackConfigMt != null) {
            String str = slashTrackConfigMt.eventName;
            Pair[] pairArr = new Pair[1];
            String strTs = Ts();
            if (strTs == null) {
                strTs = "";
            }
            pairArr[0] = new Pair("ttls_poi_component", strTs);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Map<String, String> map = slashTrackConfigMt.params;
            if (map != null) {
                mapLJIILJJIL.putAll(map);
            }
            09hP.LIZLLL(mapLJIILJJIL, poiCardCellData != null ? poiCardCellData.collectInfo : null, C11W9.LIZ);
            nt(new SlashTrackConfig(str, mapLJIILJJIL, null));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJL = view.findViewById(2131369257);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131386480);
        this.LLJL = view.findViewById(2131386811);
        this.LLJLIL = view.findViewById(2131386028);
        this.LLJLILLLLZIIL = view.findViewById(2131386272);
        this.LLJLL = view.findViewById(2131387013);
        this.LLJLLIL = view.findViewById(2131395361);
        this.LLJLLL = view.findViewById(2131386676);
        this.LLJZ = view.findViewById(2131386675);
        this.LLJZIJLIL = view.findViewById(2131386130);
        if (05Ch.LIZLLL(view.getContext())) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                tuxTextView.setTextDirection(4);
            }
            TuxTextView tuxTextView2 = this.LLJLLL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextDirection(4);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView3 != null) {
                tuxTextView3.setTextDirection(3);
            }
            TuxTextView tuxTextView4 = this.LLJLLL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextDirection(3);
            }
        }
        this.LLL = view.findViewById(2131398897);
        this.LLLF = view.findViewById(2131398898);
        this.LLLFF = view.findViewById(2131369994);
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x0146  */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r9) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.PoiCommonCardCell.pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel):void");
    }
}
