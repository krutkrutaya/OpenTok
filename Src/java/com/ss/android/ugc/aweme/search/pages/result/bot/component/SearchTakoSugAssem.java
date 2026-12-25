package com.ss.android.ugc.aweme.search.pages.result.bot.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.05Ch;
import X.074f;
import X.08hw;
import X.0A3i;
import X.0FpT;
import X.0RKb;
import X.C245381AWe;
import X.C245441AWk;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import ux6.AbS497S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoSugAssem extends ReusedUISlotAssem<SearchTakoSugAssem> implements 04rQ<C245441AWk> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 327));
    public LinearLayoutCompat LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565874;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        C245441AWk c245441AWk = (C245441AWk) obj;
        LinearLayoutCompat linearLayoutCompat = this.LLJJJJLIIL;
        if (linearLayoutCompat != null) {
            C245381AWe c245381AWe = c245441AWk.LL;
            linearLayoutCompat.getContext();
            View viewFindViewById = linearLayoutCompat.findViewById(2131377816);
            View viewFindViewById2 = linearLayoutCompat.findViewById(2131377815);
            TuxTextView tuxTextViewFindViewById = linearLayoutCompat.findViewById(2131398460);
            0FpT.LIZJ(viewFindViewById);
            0FpT.LIZJ(viewFindViewById2);
            05Ch.LJIIIZ(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setSingleLine(false);
                tuxTextViewFindViewById.setMaxLines(2);
            }
            05Ch.LJIIL(linearLayoutCompat, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setMaxWidth(Integer.MAX_VALUE);
            }
            ViewGroup.LayoutParams layoutParams = linearLayoutCompat.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -1;
            00fM.U5(linearLayoutCompat, layoutParams);
            0A3i.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(48)), linearLayoutCompat);
            074f.LJ(linearLayoutCompat, 04BV.LIZIZ(8));
            linearLayoutCompat.setOnTouchListener(null);
            08hw r5 = new 08hw();
            r5.LIZIZ = 2131100605;
            r5.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            linearLayoutCompat.setBackground(r5.LIZ(linearLayoutCompat.getContext()));
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(c245381AWe.LLJJIJI);
                tuxTextViewFindViewById.setTextColorRes(2131100664);
                tuxTextViewFindViewById.setTuxFont(52);
            }
        }
        LinearLayoutCompat linearLayoutCompat2 = this.LLJJJJLIIL;
        if (linearLayoutCompat2 != null) {
            00fM.L7(new AbS497S0200000_32_I1(this, c245441AWk, 4), linearLayoutCompat2);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131380882);
    }

    public final void unBind() {
    }
}
