package X;

import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;

/* renamed from: X.1R0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R0A implements 1Dfn {
    public final SparkPopupSchemaParam LIZ;
    public final View LIZIZ;
    public final SparkContext LIZJ;

    public C1R0A(SparkPopupSchemaParam sparkPopupSchemaParam, View view, SparkContext sparkContext) {
        this.LIZ = sparkPopupSchemaParam;
        this.LIZIZ = view;
        this.LIZJ = sparkContext;
    }

    public final void invoke() {
        int color = 0;
        if (this.LIZ.getMaskBgColor() == null) {
            this.LIZIZ.setBackgroundColor(0);
            return;
        }
        View view = this.LIZIZ;
        0Exj maskBgColor = this.LIZ.getMaskBgColor();
        if (maskBgColor != null) {
            Context context = this.LIZIZ.getContext();
            SparkContext sparkContext = this.LIZJ;
            color = maskBgColor.getColor(context, sparkContext != null ? sparkContext.LJJJJL() : null);
        }
        view.setBackgroundColor(color);
    }
}
