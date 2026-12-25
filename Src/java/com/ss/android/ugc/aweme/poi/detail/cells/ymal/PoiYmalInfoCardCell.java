package com.ss.android.ugc.aweme.poi.detail.cells.ymal;

import X.035C;
import X.05Ch;
import X.06i6;
import X.C11RB;
import Y.ARunnableS8S1300000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiYmalInfoCardCell extends PoiBaseCardCell {
    public SmartImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public 035C LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public View LLJZIJLIL;
    public String LLL;

    public final int contentLayoutId() {
        return 2131564959;
    }

    public final void iu(TuxTextView tuxTextView, String str, List list) {
        if (((ArrayList) list).isEmpty()) {
            06i6.LIZIZ(tuxTextView);
            return;
        }
        float width = (tuxTextView.getWidth() - tuxTextView.getPaddingStart()) - tuxTextView.getPaddingEnd();
        if (width > 0.0f) {
            C11RB.LIZ.getClass();
            C11RB.LIZLLL(tuxTextView, list, width);
        } else {
            C11RB.LIZ.getClass();
            C11RB.LIZLLL(tuxTextView, list, 0.0f);
            HandlerHook.viewPost(tuxTextView, new ARunnableS8S1300000_28_I1(tuxTextView, this, list, str, 10));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void jt(SlashTrackConfig slashTrackConfig, Map<String, String> map) {
        C11RB c11rb = C11RB.LIZ;
        PoiCardCellData poiCardCellData = (PoiCardCellData) this.LLJJIJI;
        c11rb.getClass();
        C11RB.LIZ(poiCardCellData, map);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJL = view.findViewById(2131387040);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387043);
        this.LLJL = (ViewGroup) view.findViewById(2131387045);
        this.LLJLIL = view.findViewById(2131387042);
        this.LLJLILLLLZIIL = view.findViewById(2131387044);
        this.LLJLL = view.findViewById(2131387046);
        this.LLJLLIL = view.findViewById(2131387047);
        this.LLJLLL = view.findViewById(2131398897);
        this.LLJZ = view.findViewById(2131398898);
        this.LLJZIJLIL = view.findViewById(2131369994);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setTextDirection(05Ch.LIZLLL(view.getContext()) ? 4 : 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x01cc A[PHI: r5
  0x01cc: PHI (r5v5 java.lang.String) = (r5v4 java.lang.String), (r5v6 java.lang.String) binds: [B:81:0x01f9, B:71:0x01ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f3  */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r31) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalInfoCardCell.pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel):void");
    }
}
