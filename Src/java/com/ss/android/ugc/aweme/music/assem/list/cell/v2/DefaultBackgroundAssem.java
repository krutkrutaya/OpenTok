package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04Ct;
import X.04rQ;
import X.05Ch;
import X.C125210msu;
import X.C126030muE;
import X.C126710mvK;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultBackgroundAssem extends ReusedUISlotAssem<DefaultBackgroundAssem> implements 04rQ<C126710mvK> {
    public View LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public int contentLayoutId() {
        return 2131565207;
    }

    public final void d2(Object obj) {
        lt(((C126710mvK) obj).getMusicItemModel());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void lt(C126030muE c126030muE) {
        Integer numLIZJ;
        if (!c126030muE.isSimilarMusic()) {
            C125210msu.LIZ(getContentView());
            return;
        }
        C125210msu.LIZJ(getContentView());
        int iIntValue = 0;
        05Ch.LJIIIZ(getContentView(), 0, 0, 0, 0, false, 16);
        View view = this.LLJJJJJIL;
        if (view != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131099686, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            gradientDrawable.setColor(iIntValue);
            view.setBackground(gradientDrawable);
        }
    }

    public void onViewAttached(View view) {
        this.LLJJJJJIL = view.findViewById(2131382979);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
