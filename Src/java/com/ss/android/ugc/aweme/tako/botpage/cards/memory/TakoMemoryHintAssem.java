package com.ss.android.ugc.aweme.tako.botpage.cards.memory;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05Bb;
import X.08hw;
import X.098M;
import X.0dWM;
import X.10d1;
import X.AbstractC239561A9u;
import X.C239351A8z;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMemoryHintAssem extends ReusedUISlotAssem<TakoMemoryHintAssem> implements 04rQ<0dWM> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 746));
    public final 098M LLJJJJLIIL;
    public final 02zH LLJJL;

    public TakoMemoryHintAssem() {
        098M r1 = new 098M();
        r1.LIZ(62);
        this.LLJJJJLIIL = r1;
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 745));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566883;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        View viewFindViewById = view.findViewById(2131375742);
        View viewFindViewById2 = view.findViewById(2131375743);
        TextView textView = (TextView) view.findViewById(2131370139);
        TextView textView2 = (TextView) view.findViewById(2131370140);
        08hw r5 = new 08hw();
        r5.LIZIZ = 2131100665;
        r5.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        Drawable drawableLIZ = r5.LIZ(view.getContext());
        viewFindViewById.setBackground(drawableLIZ);
        viewFindViewById2.setBackground(drawableLIZ);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100592;
        TakoSugAssem.LLLIZZ.getClass();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        view.setBackground(r1.LIZ(context));
        String string = context.getString(2131853893);
        String strK4 = 00fM.k4(view.getContext().getString(2131853885), Arrays.copyOf(new Object[]{string}, 1));
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJJIL.getValue();
        C239351A8z c239351A8z = (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, string, 0, false, 6);
        10d1.LIZJ(spannableStringBuilder, iLJJJJI, iLJJJJI + string.length(), 04Ct.LIZJ(2131100669, context), this.LLJJJJLIIL.getTypeface(), new AwS373S0200000_32_I1(context, c239351A8z, 69));
        textView.setText(spannableStringBuilder);
        String string2 = context.getString(2131853894);
        String strK42 = 00fM.k4(view.getContext().getString(2131853887), Arrays.copyOf(new Object[]{string2}, 1));
        textView2.setMovementMethod(LinkMovementMethod.getInstance());
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(strK42);
        int iLJJJJI2 = c0.LJJJJI(spannableStringBuilder2, string2, 0, false, 6);
        10d1.LIZJ(spannableStringBuilder2, iLJJJJI2, iLJJJJI2 + string2.length(), 04Ct.LIZJ(2131100669, context), this.LLJJJJLIIL.getTypeface(), new AwS553S0100000_32_I1(c239351A8z, 346));
        textView2.setText(spannableStringBuilder2);
        00zJ.LJ(view, new AwS553S0100000_32_I1(this, 347));
    }

    public final void unBind() {
    }
}
