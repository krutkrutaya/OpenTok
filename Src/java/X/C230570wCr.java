package X;

import Y.ACListenerS104S0100000_25_I1;
import Y.ACListenerS40S0201000_25_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230570wCr extends LinearLayout implements 031f {
    public final /* synthetic */ 0LPk LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;

    public C230570wCr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0LPk();
        08hw r3 = new 08hw();
        0LoM.LIZ.getClass();
        r3.LIZIZ = Integer.valueOf(0LoM.LJFF);
        0Cer.LIZ.getClass();
        r3.LIZJ = Float.valueOf(0Cer.LIZ(20));
        List listLJIIJJI = 0304.LJIIJJI(new TuxTextView[]{getSugOption1FromXml(), getSugOption2FromXml(), getSugOption3FromXml()});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setBackground(r3.LIZ(context));
        }
    }

    public static void LIZIZ(TuxTextView tuxTextView, InterfaceC230580wCs interfaceC230580wCs, Function2 function2, int i) {
        tuxTextView.setText(interfaceC230580wCs.LIZ());
        00fM.LLLLLZIL(tuxTextView, 0);
        00fM.q9(tuxTextView, new ACListenerS40S0201000_25_I1(function2, interfaceC230580wCs, i, 0));
    }

    private final TuxTextView getSugOption1FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131394798);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final TuxTextView getSugOption2FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131394799);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final TuxTextView getSugOption3FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131394800);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final TuxTextView getSugOptionsHeaderForXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131394801);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final TuxIconView getSugOptionsQuitMarkFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131394802);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void LIZ(List<? extends InterfaceC230580wCs> list, String str, Function2<? super InterfaceC230580wCs, ? super Integer, Unit> function2, Function0<Unit> function0) {
        InterfaceC230580wCs interfaceC230580wCs = (InterfaceC230580wCs) 03SI.LJJLIIIJ(0, list);
        if (interfaceC230580wCs != null) {
            LIZIZ(getSugOption1FromXml(), interfaceC230580wCs, function2, 1);
        }
        InterfaceC230580wCs interfaceC230580wCs2 = (InterfaceC230580wCs) 03SI.LJJLIIIJ(1, list);
        if (interfaceC230580wCs2 != null) {
            LIZIZ(getSugOption2FromXml(), interfaceC230580wCs2, function2, 2);
        }
        InterfaceC230580wCs interfaceC230580wCs3 = (InterfaceC230580wCs) 03SI.LJJLIIIJ(2, list);
        if (interfaceC230580wCs3 != null) {
            LIZIZ(getSugOption3FromXml(), interfaceC230580wCs3, function2, 3);
        }
        00fM.j9(getSugOptionsQuitMarkFromXml(), new ACListenerS104S0100000_25_I1(function0, 13));
        TuxTextView sugOptionsHeaderForXml = getSugOptionsHeaderForXml();
        if (sugOptionsHeaderForXml != null) {
            sugOptionsHeaderForXml.setText(str);
        }
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }
}
