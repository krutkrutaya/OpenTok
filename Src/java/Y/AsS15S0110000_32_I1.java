package Y;

import X.00IG;
import X.C1BN1;
import X.C1BN2;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.detail.keyframe.ui.TakoDetailKeyFrameBottomAssemAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AsS15S0110000_32_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AsS15S0110000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS15S0110000_32_I1 asS15S0110000_32_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                asS15S0110000_32_I1.z1 = false;
            }
        } else if (asS15S0110000_32_I1.z1) {
            asS15S0110000_32_I1.z1 = false;
        } else {
            asS15S0110000_32_I1.z1 = ((C1BN2) asS15S0110000_32_I1.l0).LIZLLL();
        }
    }

    public static final void LJJIIZI$1(AsS15S0110000_32_I1 asS15S0110000_32_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                asS15S0110000_32_I1.z1 = true;
                ((TakoDetailKeyFrameBottomAssemAssem) asS15S0110000_32_I1.l0).Ft().LLJJIJIIJIL = true;
                return;
            }
            return;
        }
        if (asS15S0110000_32_I1.z1) {
            ((TakoDetailKeyFrameBottomAssemAssem) asS15S0110000_32_I1.l0).Ft().LLJJIJIIJIL = false;
            asS15S0110000_32_I1.z1 = false;
        }
    }

    public static final void LJJIIZI$2(AsS15S0110000_32_I1 asS15S0110000_32_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                asS15S0110000_32_I1.z1 = false;
            }
        } else if (asS15S0110000_32_I1.z1) {
            asS15S0110000_32_I1.z1 = false;
        } else {
            asS15S0110000_32_I1.z1 = ((C1BN1) asS15S0110000_32_I1.l0).LJFF();
        }
    }

    public static final void LJJIJ$0(AsS15S0110000_32_I1 asS15S0110000_32_I1, RecyclerView recyclerView, int i, int i2) {
    }

    public static final void LJJIJ$1(AsS15S0110000_32_I1 asS15S0110000_32_I1, RecyclerView recyclerView, int i, int i2) {
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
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
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
        }
    }
}
