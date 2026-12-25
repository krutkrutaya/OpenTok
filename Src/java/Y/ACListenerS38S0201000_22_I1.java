package Y;

import X.1ODu;
import X.C77160nwN;
import X.C77180nwP;
import X.InterfaceC77170nwO;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS38S0201000_22_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS38S0201000_22_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onClick$0(ACListenerS38S0201000_22_I1 aCListenerS38S0201000_22_I1, View view) {
        InterfaceC77170nwO interfaceC77170nwO = ((1ODu) ((C77160nwN) aCListenerS38S0201000_22_I1.l0)).LLJJIJIL;
        if (interfaceC77170nwO != null) {
            interfaceC77170nwO.LIZ(aCListenerS38S0201000_22_I1.i2, ((RecyclerView.ViewHolder) aCListenerS38S0201000_22_I1.l1).itemView);
        }
    }

    public static final void onClick$1(ACListenerS38S0201000_22_I1 aCListenerS38S0201000_22_I1, View view) {
        InterfaceC77170nwO interfaceC77170nwO = ((1ODu) ((C77180nwP) aCListenerS38S0201000_22_I1.l0)).LLJJIJIL;
        if (interfaceC77170nwO != null) {
            interfaceC77170nwO.LIZ(aCListenerS38S0201000_22_I1.i2, ((RecyclerView.ViewHolder) aCListenerS38S0201000_22_I1.l1).itemView);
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
        }
    }
}
