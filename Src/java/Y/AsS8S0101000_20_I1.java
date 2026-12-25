package Y;

import X.00IG;
import X.00fM;
import X.037D;
import X.AbstractC58690PBd;
import X.C109510kJr;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AsS8S0101000_20_I1 extends 00IG {
    public final int $t;
    public int i1;
    public Object l0;

    public AsS8S0101000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS8S0101000_20_I1 asS8S0101000_20_I1, RecyclerView recyclerView, int i) {
        CardView cardViewXs;
        if (i != 0) {
            if ((i == 1 || i == 2) && (cardViewXs = ((SkuPanelAssem) asS8S0101000_20_I1.l0).Xs()) != null) {
                00fM.Y4(cardViewXs, 0.5f);
                return;
            }
            return;
        }
        if (!recyclerView.canScrollVertically(-1)) {
            asS8S0101000_20_I1.i1 = 0;
            ((SkuPanelAssem) asS8S0101000_20_I1.l0).Ys().LJJL(new AwS16S0001000_20_I1(asS8S0101000_20_I1.i1, 19));
        }
        CardView cardViewXs2 = ((SkuPanelAssem) asS8S0101000_20_I1.l0).Xs();
        if (cardViewXs2 != null) {
            00fM.Y4(cardViewXs2, 1.0f);
        }
    }

    public static final void LJJIIZI$1(AsS8S0101000_20_I1 asS8S0101000_20_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                asS8S0101000_20_I1.i1 = 0;
                return;
            }
            return;
        }
        int i2 = asS8S0101000_20_I1.i1;
        if (i2 != 0) {
            String str = i2 > 0 ? "more" : "less";
            C109510kJr c109510kJr = ((AddressAssociateFragment) asS8S0101000_20_I1.l0).bZ().LLJLIL;
            c109510kJr.getClass();
            037D r3 = AddressAssociateFragment.LLLIIL;
            if (r3 != null) {
                new AbstractC58690PBd() { // from class: X.0kNS
                    @Override // X.AbstractC58670PBb
                    public final 1NLY LIZ() {
                        return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("fill_type", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("entrance_form", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("rank", new C110390kNb[0])});
                    }
                }.LJ(r3, new AwS104S1100000_20_I1(c109510kJr, str, 58));
            }
        }
    }

    public static final void LJJIJ$0(AsS8S0101000_20_I1 asS8S0101000_20_I1, RecyclerView recyclerView, int i, int i2) {
        asS8S0101000_20_I1.i1 = ((SkuPanelAssem) asS8S0101000_20_I1.l0).Us().computeVerticalScrollOffset();
        ((SkuPanelAssem) asS8S0101000_20_I1.l0).Ys().LJJL(new AwS16S0001000_20_I1(asS8S0101000_20_I1.i1, 19));
        ((SkuPanelAssem) asS8S0101000_20_I1.l0).Ys().setStateImmediate(new AwS16S0001000_20_I1(i2 > 0 ? -1 : 1, 20));
    }

    public static final void LJJIJ$1(AsS8S0101000_20_I1 asS8S0101000_20_I1, RecyclerView recyclerView, int i, int i2) {
        asS8S0101000_20_I1.i1 += i2;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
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
