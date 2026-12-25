package com.ss.android.ugc.aweme.tako.nimblecard;

import X.C2575410nn;
import X.C2613610tx;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseCell;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerNimbleCell extends TakoBaseCell<NimbleCardAnswerAssem, C2575410nn> {
    public int LLJJJJJIL;

    public final ReusedUISlotAssem g6() {
        Pair<Integer, String> pairLIZ = C2613610tx.LIZ.LIZ(this.LLJJJJJIL);
        return new NimbleCardAnswerAssem(pairLIZ != null ? ((Number) pairLIZ.getFirst()).intValue() : 0);
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        this.LLJJJJJIL = i;
        return onCreateItemView(viewGroup);
    }
}
