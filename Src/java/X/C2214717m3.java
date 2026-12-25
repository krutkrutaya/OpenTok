package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.Map;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;

/* renamed from: X.17m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2214717m3 extends 0DMc {
    public final /* synthetic */ SparkPopup LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2214717m3(SparkPopup sparkPopup, Context context) {
        super(context);
        this.LLJJJJLIIL = sparkPopup;
    }

    public final void onBackPressed() {
        String str;
        04Sl.LIZIZ("SparkPopupLoadingProcess", "SparkPopup onBackPressed", this.LLJJJJLIIL.LLJJLIIIJLLLLLLLZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("disableBackPress:");
        SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJJJLIIL.LLJJL;
        if (sparkPopupSchemaParam == null) {
            sparkPopupSchemaParam = null;
        }
        sbLIZ.append(sparkPopupSchemaParam);
        sbLIZ.append(".disableBackPress");
        04Sl.LIZIZ("SparkActivity", 02y4.LIZIZ(sbLIZ), this.LLJJJJLIIL.LLJJLIIIJLLLLLLLZ);
        Map map = 0Ek5.LLJJIJIIJIL;
        SparkContext sparkContext = this.LLJJJJLIIL.LLJJLIIIJLLLLLLLZ;
        if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            str = "";
        }
        boolean zLIZIZ = C2214917m5.LIZIZ(str);
        SparkFragment sparkFragment = this.LLJJJJLIIL.LLJLILLLLZIIL;
        03GF kitView = sparkFragment != null ? sparkFragment.getKitView() : null;
        SparkSchemaParam sparkSchemaParam = this.LLJJJJLIIL.LLJJL;
        if (sparkSchemaParam == null) {
            sparkSchemaParam = null;
        }
        if (C2214917m5.LIZ(kitView, zLIZIZ, sparkSchemaParam.getBlockBackPress())) {
            return;
        }
        Fragment fragment = this.LLJJJJLIIL;
        C2214517m1 c2214517m1 = ((SparkPopup) fragment).LLLF;
        c2214517m1.getClass();
        if (c2214517m1.LIZIZ(AFwS262S0000000_30_I1.get$arr$(16), fragment)) {
            return;
        }
        SparkSchemaParam sparkSchemaParam2 = this.LLJJJJLIIL.LLJJL;
        if ((sparkSchemaParam2 != null ? sparkSchemaParam2 : null).getDisableBackPress()) {
            return;
        }
        this.LLJJJJLIIL.nZ(true);
    }
}
