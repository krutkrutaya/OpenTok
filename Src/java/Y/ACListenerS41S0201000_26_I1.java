package Y;

import X.02y4;
import X.C230570wsL;
import X.C230930wsv;
import X.C242250xBB;
import X.C248340xL0;
import X.C248460xLC;
import X.C248640xLU;
import X.InterfaceC225370wjx;
import android.view.View;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACListenerS41S0201000_26_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS41S0201000_26_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS41S0201000_26_I1 aCListenerS41S0201000_26_I1, View view) {
        if (aCListenerS41S0201000_26_I1.i2 >= ((ArrayList) ((C242250xBB) aCListenerS41S0201000_26_I1.l0).LLJJJ).size()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on item click: position=");
        sbLIZ.append(aCListenerS41S0201000_26_I1.i2);
        sbLIZ.append(" effect=");
        sbLIZ.append(C230930wsv.LIZ((InterfaceC225370wjx) aCListenerS41S0201000_26_I1.l1).getName());
        C230570wsL.LIZIZ("CarouselRecyclerViewAdapter", 02y4.LIZIZ(sbLIZ));
        ((C242250xBB) aCListenerS41S0201000_26_I1.l0).LL.invoke(Integer.valueOf(aCListenerS41S0201000_26_I1.i2), (InterfaceC225370wjx) aCListenerS41S0201000_26_I1.l1);
    }

    public static final void onClick$1(ACListenerS41S0201000_26_I1 aCListenerS41S0201000_26_I1, View view) {
        Function1<C248460xLC, Unit> function1 = ((C248340xL0) aCListenerS41S0201000_26_I1.l0).LLJJIJIL;
        String str = ((C248640xLU) aCListenerS41S0201000_26_I1.l1).LIZ;
        function1.invoke(new C248460xLC(str, aCListenerS41S0201000_26_I1.i2, str, -1, null));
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
