package Y;

import X.00IG;
import X.C0y46;
import X.C0y47;
import X.C0y4D;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AsS25S0200000_26_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS25S0200000_26_I1(C0y47 c0y47, int i) {
        this.$t = i;
        this.l1 = c0y47;
    }

    public AsS25S0200000_26_I1(InfoStickerCompactHeaderListView infoStickerCompactHeaderListView, ViewGroup viewGroup, int i) {
        this.$t = i;
        this.l0 = infoStickerCompactHeaderListView;
        this.l1 = viewGroup;
    }

    public static final void LJJIIZI$0(AsS25S0200000_26_I1 asS25S0200000_26_I1, RecyclerView recyclerView, int i) {
        RecyclerView.LayoutManager layoutManager;
        View viewFindViewByPosition;
        boolean z = true;
        if (i == 0 && (layoutManager = recyclerView.getLayoutManager()) != null && (viewFindViewByPosition = layoutManager.findViewByPosition(0)) != null && viewFindViewByPosition.getTop() >= 0) {
            z = false;
        }
        ((InfoStickerCompactHeaderListView) asS25S0200000_26_I1.l0).LJJZZIII = z;
        ((ViewGroup) asS25S0200000_26_I1.l1).setClipChildren(z);
        ((ViewGroup) asS25S0200000_26_I1.l1).setClipToPadding(z);
    }

    public static final void LJJIIZI$1(AsS25S0200000_26_I1 asS25S0200000_26_I1, RecyclerView recyclerView, int i) {
        C0y4D c0y4D;
        C0y46 c0y46;
        C0y46 c0y462;
        ((C0y47) asS25S0200000_26_I1.l1).LIZLLL.invoke(Integer.valueOf(i));
        if (((C0y47) asS25S0200000_26_I1.l1).LIZ.findViewById(2131393027).getHasEvent() && ((Boolean) asS25S0200000_26_I1.l0) == null) {
            if (i != 0) {
                C0y46 c0y463 = (C0y46) ((C0y47) asS25S0200000_26_I1.l1).LIZIZ.LJFF(C0y46.class);
                Boolean boolValueOf = Boolean.valueOf((c0y463 == null || c0y463.isPaused()) ? false : true);
                asS25S0200000_26_I1.l0 = boolValueOf;
                if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) || (c0y462 = (C0y46) ((C0y47) asS25S0200000_26_I1.l1).LIZIZ.LJFF(C0y46.class)) == null) {
                    return;
                }
                c0y462.pause(false);
                return;
            }
        } else if (i != 0) {
            return;
        }
        if (Intrinsics.LJI((Boolean) asS25S0200000_26_I1.l0, Boolean.TRUE) && (c0y4D = (C0y4D) ((C0y47) asS25S0200000_26_I1.l1).LIZIZ.LJFF(C0y4D.class)) != null && c0y4D.LLJJLIIIJLLLLLLLZ() && (c0y46 = (C0y46) ((C0y47) asS25S0200000_26_I1.l1).LIZIZ.LJFF(C0y46.class)) != null) {
            c0y46.play();
        }
        asS25S0200000_26_I1.l0 = null;
    }

    public static final void LJJIJ$0(AsS25S0200000_26_I1 asS25S0200000_26_I1, RecyclerView recyclerView, int i, int i2) {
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
        if (1 - this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
