package Y;

import X.00IG;
import X.05Kr;
import X.0Sts;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AsS0S0301000_22_I1 extends 00IG {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AsS0S0301000_22_I1(LinearLayoutManager linearLayoutManager, 05Kr r3, int i, 0Sts r5, int i2) {
        this.$t = i2;
        this.l0 = linearLayoutManager;
        this.l1 = r3;
        this.i3 = i;
        this.l2 = r5;
    }

    public static final void LJJIIZI$0(AsS0S0301000_22_I1 asS0S0301000_22_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((05Kr) asS0S0301000_22_I1.l1).element = false;
            ((0Sts) asS0S0301000_22_I1.l2).removeOnScrollListener(asS0S0301000_22_I1);
        }
    }

    public static final void LJJIIZI$1(AsS0S0301000_22_I1 asS0S0301000_22_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((05Kr) asS0S0301000_22_I1.l1).element = false;
            ((0Sts) asS0S0301000_22_I1.l2).removeOnScrollListener(asS0S0301000_22_I1);
        }
    }

    public static final void LJJIJ$0(AsS0S0301000_22_I1 asS0S0301000_22_I1, RecyclerView recyclerView, int i, int i2) {
        int iFindLastCompletelyVisibleItemPosition = ((LinearLayoutManager) asS0S0301000_22_I1.l0).findLastCompletelyVisibleItemPosition();
        if (((05Kr) asS0S0301000_22_I1.l1).element && iFindLastCompletelyVisibleItemPosition == asS0S0301000_22_I1.i3 - 1) {
            0Sts r4 = (0Sts) asS0S0301000_22_I1.l2;
            r4.smoothScrollBy(0, -r4.computeVerticalScrollRange(), new AccelerateDecelerateInterpolator(), 1000);
            ((05Kr) asS0S0301000_22_I1.l1).element = false;
            ((0Sts) asS0S0301000_22_I1.l2).removeOnScrollListener(asS0S0301000_22_I1);
        }
    }

    public static final void LJJIJ$1(AsS0S0301000_22_I1 asS0S0301000_22_I1, RecyclerView recyclerView, int i, int i2) {
        int iFindLastCompletelyVisibleItemPosition = ((LinearLayoutManager) asS0S0301000_22_I1.l0).findLastCompletelyVisibleItemPosition();
        if (((05Kr) asS0S0301000_22_I1.l1).element && iFindLastCompletelyVisibleItemPosition == asS0S0301000_22_I1.i3 - 1) {
            0Sts r4 = (0Sts) asS0S0301000_22_I1.l2;
            r4.smoothScrollBy(0, -r4.computeVerticalScrollRange(), new AccelerateDecelerateInterpolator(), 1000);
            ((05Kr) asS0S0301000_22_I1.l1).element = false;
            ((0Sts) asS0S0301000_22_I1.l2).removeOnScrollListener(asS0S0301000_22_I1);
        }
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
