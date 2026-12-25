package com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm;

import X.03SI;
import X.1Bqn;
import X.C0zZG;
import X.C0zZM;
import X.C10MS;
import X.C10MT;
import X.C10MU;
import X.C10MX;
import X.C223250zZa;
import X.C225550zdI;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HistoryRecordPageVM extends ViewModel {
    public static final /* synthetic */ int LLJJJJ = 0;
    public Integer LLJJIJIIJIL;
    public PhotoSearchEnterParams LLJJIJIL;
    public boolean LLJJJ;
    public final List<C10MT> LL = new ArrayList();
    public final f0<Integer> LLJJIJI = new f0<>(0);
    public long LLJJJIL = System.currentTimeMillis();

    public static String Na3(C10MT c10mt) {
        f0<C10MU> f0Var;
        C10MU c10mu;
        return (c10mt == null || (f0Var = c10mt.LJIIJJI) == null || (c10mu = (C10MU) f0Var.LIZJ()) == null || C10MX.LIZ[c10mu.ordinal()] != 1) ? "1" : "0";
    }

    public final C10MT Ka3() {
        return La3(((Number) this.LLJJIJI.LIZJ()).intValue());
    }

    public final C10MT La3(int i) {
        return (C10MT) 03SI.LJJLIIIJ(i, this.LL);
    }

    public final void Ma3(Context context) {
        for (String str : (String[]) C223250zZa.LIZIZ.getValue()) {
            List<C10MT> list = this.LL;
            C10MT c10mtLIZ = C0zZM.LIZ(context, str);
            c10mtLIZ.LJIIJ.LIZ = Long.valueOf(this.LLJJJIL);
            c10mtLIZ.LJIIJ.LIZIZ = Long.valueOf(System.currentTimeMillis());
            ((ArrayList) list).add(c10mtLIZ);
        }
    }

    public final void Oa3(Context context, C10MT c10mt, C225550zdI c225550zdI, boolean z, Function2<? super C10MU, ? super C0zZG, Unit> function2) {
        c10mt.LJIIJJI.LJII(C10MU.LOADING);
        c10mt.LJIIIZ = c225550zdI;
        c10mt.LJIIJ.LIZJ = Long.valueOf(System.currentTimeMillis());
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(context, c10mt, function2, 68);
        1Bqn.LIZ(new AwS548S0100000_27_I1(c10mt, 170));
        c10mt.LJIIIIZZ.LIZ(ViewModelKt.getViewModelScope(this), c225550zdI, new C10MS(z, c10mt, function2, this, context, awS399S0200000_27_I1), new AwS368S0200000_27_I1(c10mt, awS399S0200000_27_I1, 37));
    }
}
