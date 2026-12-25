package Y;

import X.00IG;
import X.AbstractC345001TBq;
import X.C1TB7;
import X.C1TB8;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS441S0200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AsS35S0200000_40_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS35S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIIZI$0(AsS35S0200000_40_I1 asS35S0200000_40_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            AbstractC345001TBq abstractC345001TBq = (AbstractC345001TBq) asS35S0200000_40_I1.l0;
            View view = (View) asS35S0200000_40_I1.l1;
            abstractC345001TBq.LIZJ(view, new AwS441S0200000_40_I1(abstractC345001TBq, (AbstractC345001TBq<int>) view, 27));
        }
    }

    public static final void LJJIJ$0(AsS35S0200000_40_I1 asS35S0200000_40_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1TB7) asS35S0200000_40_I1.l1).LLLLZ(i2, ((GridLayoutManager) asS35S0200000_40_I1.l0).findFirstCompletelyVisibleItemPosition());
    }

    public static final void LJJIJ$1(AsS35S0200000_40_I1 asS35S0200000_40_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1TB8) asS35S0200000_40_I1.l1).LLLLZI(i2, ((GridLayoutManager) asS35S0200000_40_I1.l0).findFirstCompletelyVisibleItemPosition());
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (2 - this.$t != 0) {
            super.LJJIIZI(recyclerView, i);
        } else {
            LJJIIZI$0(this, recyclerView, i);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
