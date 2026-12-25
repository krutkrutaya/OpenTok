package Y;

import X.0GdQ;
import X.1Sqq;
import X.C231600wGq;
import X.C231620wGs;
import X.InterfaceC230580wCs;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACListenerS40S0201000_25_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS40S0201000_25_I1(Object obj, Function2<? super InterfaceC230580wCs, ? super Integer, Unit> function2, InterfaceC230580wCs interfaceC230580wCs, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = function2;
        this.i2 = interfaceC230580wCs;
    }

    public static final void onClick$0(ACListenerS40S0201000_25_I1 aCListenerS40S0201000_25_I1, View view) {
        ((Function2) aCListenerS40S0201000_25_I1.l0).invoke((InterfaceC230580wCs) aCListenerS40S0201000_25_I1.l1, Integer.valueOf(aCListenerS40S0201000_25_I1.i2));
    }

    public static final void onClick$1(ACListenerS40S0201000_25_I1 aCListenerS40S0201000_25_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        1Sqq.LIZ(((RecyclerView.ViewHolder) ((C231620wGs) aCListenerS40S0201000_25_I1.l0)).itemView.getContext());
        C231600wGq c231600wGq = (C231600wGq) aCListenerS40S0201000_25_I1.l1;
        c231600wGq.LLJJIJI.invoke(ListProtector.get(c231600wGq.LL, aCListenerS40S0201000_25_I1.i2));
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
        }
    }
}
