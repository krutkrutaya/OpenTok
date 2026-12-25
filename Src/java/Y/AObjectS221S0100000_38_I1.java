package Y;

import X.01eI;
import X.03SI;
import X.C1ONS;
import X.C1ONT;
import X.C1ONU;
import X.C330311ShB;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObjectS221S0100000_38_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS221S0100000_38_I1(C330311ShB c330311ShB, int i) {
        this.$t = i;
        this.l0 = c330311ShB;
    }

    public static final void onChanged$0(AObjectS221S0100000_38_I1 aObjectS221S0100000_38_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C330311ShB c330311ShB = (C330311ShB) aObjectS221S0100000_38_I1.l0;
        c330311ShB.LLJZIJLIL();
        c330311ShB.LLLJL = -1;
        HandlerHook.viewPost(c330311ShB.LLLFF(), new ARunnableS37S0101000_38_I1(iIntValue, c330311ShB, 2));
    }

    public static final void onChanged$1(AObjectS221S0100000_38_I1 aObjectS221S0100000_38_I1, Object obj) {
        C1ONT c1ont;
        C1ONS c1ons = (C1ONS) ((C330311ShB) aObjectS221S0100000_38_I1.l0).LLLLLJLJLL.getValue();
        float fFloatValue = ((Float) obj).floatValue();
        if (c1ons.LLJJJJ != fFloatValue) {
            c1ons.LLJJJJ = fFloatValue;
            int iLLJLIL = c1ons.LLJLIL();
            C1ONU c1onu = (C1ONU) 03SI.LJJLIIIJ(iLLJLIL, c1ons.LLJJIJIIJIL);
            if (c1onu != null) {
                RecyclerView recyclerView = c1ons.LLJJJ;
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(iLLJLIL) : null;
                if (!(viewHolderFindViewHolderForAdapterPosition instanceof C1ONT) || (c1ont = (C1ONT) viewHolderFindViewHolderForAdapterPosition) == null) {
                    return;
                }
                c1ont.g6(c1onu);
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
