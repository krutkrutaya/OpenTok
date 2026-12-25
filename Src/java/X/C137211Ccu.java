package X;

import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Ccu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137211Ccu extends 0EBL {
    public final /* synthetic */ ECBillboard LLJJIJIL;
    public final /* synthetic */ 0Ssm LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137211Ccu(ECBillboard eCBillboard, 0Ssm r4) {
        super(700L);
        this.LLJJIJIL = eCBillboard;
        this.LLJJJ = r4;
    }

    public final void LIZ(View view) {
        String strLJIJJLI;
        if (view != null) {
            ECBillboard eCBillboard = this.LLJJIJIL;
            if (eCBillboard != null) {
                0Ssm r0 = this.LLJJJ;
                strLJIJJLI = r0.LLJJIJI.LJIJJLI(eCBillboard, r0.getCurrentDaInfo(), this.LLJJJ.getPageType());
            } else {
                strLJIJJLI = null;
            }
            if (!03Eu.LIZ(strLJIJJLI)) {
                C139981ChN.LIZ("no_schema_when_click", "image clicked no schema", null, null, null, null, "", 0, 0, 0, 956);
            } else if (strLJIJJLI != null) {
                04DR r7 = 04BQ.LIZJ;
                Context context = this.LLJJJ.getContext();
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(strLJIJJLI);
                try {
                    Pair[] pairArr = new Pair[1];
                    List currentBillboards = this.LLJJJ.getCurrentBillboards();
                    pairArr[0] = new Pair("billboards", currentBillboards != null ? C222206ke.LJIIIIZZ(currentBillboards) : null);
                    0QCY.LJ(sparkContext, pairArr);
                } catch (Exception unused) {
                    C139981ChN.LIZ("template_data_exception", "image add template data fail", null, null, null, null, "", 0, 0, 0, 956);
                }
                r7.getClass();
                new 04BQ(context, sparkContext).LIZJ();
            }
            List currentBillboards2 = this.LLJJJ.getCurrentBillboards();
            if (currentBillboards2 != null) {
                0Ssm r02 = this.LLJJJ;
                r02.LLJJIJI.LJIILLIIL(currentBillboards2, r02.getCurrentDaInfo(), this.LLJJIJIL);
            }
        }
    }
}
