package X;

import android.view.View;
import android.view.Window;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;

/* renamed from: X.1Zgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278741Zgj implements 1Dfn {
    public final SparkPopupSchemaParam LIZ;
    public final View LIZIZ;
    public final SparkPopup LIZJ;
    public final Window LIZLLL;
    public final int LJ;

    public C278741Zgj(SparkPopupSchemaParam sparkPopupSchemaParam, View view, SparkPopup sparkPopup, Window window, 02LM r5, int i) {
        this.LIZ = sparkPopupSchemaParam;
        this.LIZIZ = view;
        this.LIZJ = sparkPopup;
        this.LIZLLL = window;
        this.LJ = i;
    }

    public final void invoke() {
        if (this.LIZ.getSelfAdaptiveHeight()) {
            if (this.LIZJ.LLLJ || this.LIZIZ.getLayoutParams().height == -2) {
                return;
            }
            this.LIZIZ.getLayoutParams().height = -2;
            this.LIZIZ.requestLayout();
            return;
        }
        int iLIZIZ = 0DM4.LIZIZ(this.LIZLLL, this.LIZ, this.LIZJ, false);
        if (iLIZIZ >= 0) {
            iLIZIZ += this.LJ;
        }
        if (this.LIZIZ.getLayoutParams().height != iLIZIZ) {
            this.LIZIZ.getLayoutParams().height = iLIZIZ;
            this.LIZIZ.requestLayout();
        }
    }
}
