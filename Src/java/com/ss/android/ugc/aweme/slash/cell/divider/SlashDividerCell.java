package com.ss.android.ugc.aweme.slash.cell.divider;

import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.05Bb;
import X.0B1e;
import X.0QGB;
import android.view.View;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashDividerCell extends SlashCell<SlashDividerCellModel> {
    public final int contentLayoutId() {
        return 2131566218;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void pt(SlashCellModel slashCellModel) {
        Integer numLJ;
        View viewFindViewById = getContentView().findViewById(2131386249);
        SlashDividerCellModel slashDividerCellModel = (SlashDividerCellModel) this.LLJJIJI;
        if (slashDividerCellModel != null) {
            Integer num = slashDividerCellModel.height;
            if (num != null) {
                0QGB.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(num)), viewFindViewById);
            }
            Integer num2 = slashDividerCellModel.heightPixel;
            if (num2 != null) {
                0QGB.LJIIIZ(num2.intValue(), viewFindViewById);
            }
            String str = slashDividerCellModel.color;
            if (str != null) {
                try {
                    02zH r0 = 0B1e.LIZ;
                    numLJ = 0B1e.LJ(getContentView().getContext(), str);
                    030D.constructor-impl(numLJ);
                } catch (Throwable th) {
                    numLJ = new 030F(th);
                    030D.constructor-impl(numLJ);
                }
                if (030D.isFailure-impl(numLJ)) {
                    numLJ = null;
                }
                Integer num3 = numLJ;
                if (num3 != null) {
                    viewFindViewById.setBackgroundColor(num3.intValue());
                }
            }
        }
    }
}
