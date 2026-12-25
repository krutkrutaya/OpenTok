package Y;

import X.009L;
import X.02LM;
import X.07eU;
import X.0Lr2;
import X.0MtL;
import X.C007504Ae;
import X.C05XK;
import X.C199850cfh;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS20S1300000_17_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS20S1300000_17_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj3;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj;
    }

    public static final void onClick$0(ACListenerS20S1300000_17_I1 aCListenerS20S1300000_17_I1, View view) {
        ((07eU) aCListenerS20S1300000_17_I1.l1).LIZJ();
        C199850cfh.LIZ.put(aCListenerS20S1300000_17_I1.s0, Boolean.TRUE);
        C05XK c05xk = new C05XK((Fragment) aCListenerS20S1300000_17_I1.l2);
        c05xk.LJIIL(((Context) aCListenerS20S1300000_17_I1.l3).getString(2131821936));
        c05xk.LJIILIIL();
    }

    public static final void onClick$1(ACListenerS20S1300000_17_I1 aCListenerS20S1300000_17_I1, View view) {
        ((Function1) ((009L) aCListenerS20S1300000_17_I1.l2).getValue()).invoke(aCListenerS20S1300000_17_I1.s0);
        ((Function2) ((009L) aCListenerS20S1300000_17_I1.l3).getValue()).invoke((TextView) aCListenerS20S1300000_17_I1.l1, aCListenerS20S1300000_17_I1.s0);
    }

    public static final void onClick$2(ACListenerS20S1300000_17_I1 aCListenerS20S1300000_17_I1, View view) {
        02LM r5 = C007504Ae.LIZIZ((02LM) aCListenerS20S1300000_17_I1.l1);
        if (r5 != null) {
            0Lr2.LJIILJJIL(r5, (0MtL) aCListenerS20S1300000_17_I1.l2, new TokenCert(aCListenerS20S1300000_17_I1.s0), new AwS507S0100000_17_I1((Function0) aCListenerS20S1300000_17_I1.l3, 474));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
