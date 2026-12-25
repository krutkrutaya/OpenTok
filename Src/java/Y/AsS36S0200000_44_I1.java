package Y;

import X.00IG;
import X.0kQE;
import X.0kQU;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuImageSpecPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuImageWithTextCell;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AsS36S0200000_44_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS36S0200000_44_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIIZI$0(AsS36S0200000_44_I1 asS36S0200000_44_I1, RecyclerView recyclerView, int i) {
        SkuImageSpecPowerCell skuImageSpecPowerCell = (SkuImageSpecPowerCell) asS36S0200000_44_I1.l0;
        if (skuImageSpecPowerCell.LLJZIJLIL != 0) {
            if (i == 0) {
                if (skuImageSpecPowerCell.LLJLLIL > 8) {
                    0kQU.LIZJ((View) asS36S0200000_44_I1.l1, new 0kQE(), new AwS565S0100000_44_I1((SkuImageSpecPowerCell) asS36S0200000_44_I1.l0, 144));
                }
                ((SkuImageSpecPowerCell) asS36S0200000_44_I1.l0).LLJLLIL = 0;
            }
        } else if (i == 0) {
            ((SkuImageSpecPowerCell) asS36S0200000_44_I1.l0).LLJLLIL = 0;
        }
        ((SkuImageSpecPowerCell) asS36S0200000_44_I1.l0).LLJZIJLIL = i;
    }

    public static final void LJJIIZI$1(AsS36S0200000_44_I1 asS36S0200000_44_I1, RecyclerView recyclerView, int i) {
        SkuImageWithTextCell skuImageWithTextCell = (SkuImageWithTextCell) asS36S0200000_44_I1.l0;
        if (skuImageWithTextCell.LLJZIJLIL != 0) {
            if (i == 0) {
                if (skuImageWithTextCell.LLJLLIL > 8) {
                    0kQU.LIZJ((View) asS36S0200000_44_I1.l1, new 0kQE(), new AwS565S0100000_44_I1((SkuImageWithTextCell) asS36S0200000_44_I1.l0, 145));
                }
                ((SkuImageWithTextCell) asS36S0200000_44_I1.l0).LLJLLIL = 0;
            }
        } else if (i == 0) {
            ((SkuImageWithTextCell) asS36S0200000_44_I1.l0).LLJLLIL = 0;
        }
        ((SkuImageWithTextCell) asS36S0200000_44_I1.l0).LLJZIJLIL = i;
    }

    public static final void LJJIJ$0(AsS36S0200000_44_I1 asS36S0200000_44_I1, RecyclerView recyclerView, int i, int i2) {
        SkuImageSpecPowerCell skuImageSpecPowerCell = (SkuImageSpecPowerCell) asS36S0200000_44_I1.l0;
        skuImageSpecPowerCell.LLJLL = i < 0 ? "show_left" : "show_right";
        skuImageSpecPowerCell.LLJLLIL += Math.abs(i);
    }

    public static final void LJJIJ$1(AsS36S0200000_44_I1 asS36S0200000_44_I1, RecyclerView recyclerView, int i, int i2) {
        SkuImageWithTextCell skuImageWithTextCell = (SkuImageWithTextCell) asS36S0200000_44_I1.l0;
        skuImageWithTextCell.LLJLL = i < 0 ? "show_left" : "show_right";
        skuImageWithTextCell.LLJLLIL += Math.abs(i);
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
