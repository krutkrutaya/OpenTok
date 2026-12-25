package com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.protocol;

import X.00nd;
import X.0NSd;
import X.0NSf;
import X.C2607110su;
import X.C2613310tu;
import X.C2613610tx;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseCell;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoFlexAnswerNimbleCell extends TakoBaseCell<FlexNimbleCardAnswerAssem, C2607110su> {
    public int LLJJJJJIL;

    public final ReusedUISlotAssem g6() {
        Pair<Integer, String> pairLIZ = C2613610tx.LIZ.LIZ(this.LLJJJJJIL);
        return new FlexNimbleCardAnswerAssem(pairLIZ != null ? ((Number) pairLIZ.getFirst()).intValue() : 0);
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        00nd r0 = 0NSd.LIZ;
        Pair<Integer, String> pairLIZ = C2613610tx.LIZ.LIZ(i);
        TemplateData templateDataLJI = 0NSd.LJI(Integer.valueOf(pairLIZ != null ? ((Number) pairLIZ.getFirst()).intValue() : 0));
        if (((Number) C2613310tu.LIZ.getValue()).intValue() != 0 && !0NSd.LIZIZ) {
            0NSd.LIZIZ = true;
            ((ExecutorService) 0NSd.LIZJ.getValue()).execute(new 0NSf(templateDataLJI));
        }
        this.LLJJJJJIL = i;
        return onCreateItemView(viewGroup);
    }
}
