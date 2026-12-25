package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Di3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165881Di3 implements InterfaceC60120PGq {
    public final 0BIb LIZ;

    public C165881Di3(0BIb r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC60120PGq
    public final SparkContext LJJJJJ() {
        return this.LIZ.getSparkContext();
    }

    @Override // X.InterfaceC60120PGq
    public final 0JUH LJJJJJL() {
        return this.LIZ.getViewportGeometry$spark_release();
    }

    @Override // X.InterfaceC60120PGq
    public final AbsSparkPageSchemaParam LJJJJL() {
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        AbsSparkPageSchemaParam absSparkPageSchemaParam;
        0BIb r3 = this.LIZ;
        AbsSparkPageSchemaParam absSparkPageSchemaParam2 = r3.LLLFF;
        if ((absSparkPageSchemaParam2 instanceof AbsSparkPageSchemaParam) && (absSparkPageSchemaParam = absSparkPageSchemaParam2) != null) {
            return absSparkPageSchemaParam;
        }
        SparkContext sparkContext = r3.LLJJJJ;
        if (sparkContext != null) {
            0Bjt r0 = SparkContext.Companion;
            sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        } else {
            sparkSchemaParamLJJJJJL = null;
        }
        if (sparkSchemaParamLJJJJJL instanceof AbsSparkPageSchemaParam) {
            return (AbsSparkPageSchemaParam) sparkSchemaParamLJJJJJL;
        }
        return null;
    }

    @Override // X.InterfaceC60120PGq
    public final String LJJJJLI() {
        SparkContext sparkContext = this.LIZ.LLJJJJ;
        if (sparkContext != null) {
            return sparkContext.LJJJJIZL();
        }
        return null;
    }

    @Override // X.InterfaceC60120PGq
    public final void LJJJJLL(Map<String, ? extends Object> map) {
        03GF kitView = getKitView();
        if (kitView != null) {
            kitView.j(map);
        }
    }

    @Override // X.InterfaceC60120PGq
    public final List<WebKitView> LJJJJZ() {
        return this.LIZ.LLLJIL;
    }

    @Override // X.InterfaceC60120PGq
    public final void LJJJJZI(int i) {
        LJJJJLL(02y8.LJ(new Pair("screenOrientation", i == 2 ? "Landscape" : "Portrait")));
    }

    @Override // X.InterfaceC60120PGq
    public final C05lY getContainer() {
        SparkContext sparkContext = this.LIZ.LLJJJJ;
        if (sparkContext != null) {
            return sparkContext.LJJJJI();
        }
        return null;
    }

    @Override // X.InterfaceC60120PGq
    public final 0BIR getHybridContext() {
        return this.LIZ.getSparkContext();
    }

    @Override // X.InterfaceC60120PGq
    public final 03GF getKitView() {
        return this.LIZ.getViewDelegate$spark_release();
    }

    @Override // X.InterfaceC60120PGq
    public final View getView() {
        return this.LIZ;
    }
}
