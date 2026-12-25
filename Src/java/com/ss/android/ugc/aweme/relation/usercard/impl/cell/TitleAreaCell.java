package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.040a;
import X.C01620Tjc;
import com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TitleAreaCell extends BasePowerCell<C01620Tjc> {
    public 040a LLJJIJIIJIL;

    public final int getLayoutId() {
        return 2131565405;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x033b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02f7  */
    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1049
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.TitleAreaCell.onBindItemView(X.07QX):void");
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
    }
}
