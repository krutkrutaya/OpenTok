package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1897415Ih extends AbstractC1897515Ii {
    public final boolean LLJJL;

    public C1897415Ih(List list, List list2, Function1 function1, C1899015Ix c1899015Ix, C15J2 c15j2, Boolean bool, C143H c143h) {
        super(list, list2, function1, c1899015Ix, c15j2, c143h);
        this.LLJJL = bool != null ? bool.booleanValue() : C1890915Fu.LIZ();
    }

    public RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        C038T.LIZ().LIZLLL("interest_fragment_create_dataholder", false);
        C1898315Iq c1898315Iq = new C1898315Iq(this, 00fM.xe(2131563063, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        C038T.LIZ().LJI("interest_fragment_create_dataholder", false);
        return c1898315Iq;
    }

    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C1898315Iq) {
            ((C1898315Iq) viewHolder).g6();
        }
    }
}
