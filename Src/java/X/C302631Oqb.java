package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Pair;

/* renamed from: X.1Oqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302631Oqb extends 00IG implements 00ID {
    public static boolean LLJJL;
    public final RecyclerView LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public InterfaceC302641Oqc LLJJJJ;
    public int LLJJJJJIL = -1;
    public final C302621Oqa LLJJJJLIIL = new InterfaceC302611OqZ() { // from class: X.1Oqa
        @Override // X.InterfaceC302611OqZ
        public final void LJJLJ() {
            this.LIZ.LLJJJ = false;
        }

        @Override // X.InterfaceC302611OqZ
        public final void onPlayEnd() {
            this.LIZ.LJJIZ(0);
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Oqa] */
    public C302631Oqb(032S r2) {
        this.LL = r2;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        this.LLJJJIL = i;
        if (i == 0) {
            if (this.LLJJIJIL >= 0) {
                LJJIZ(1);
            } else {
                LJJIZ(-1);
            }
            this.LLJJIJIL = 0;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        this.LLJJIJIL += i2;
    }

    public final void LJJIJIIJI(InterfaceC302641Oqc interfaceC302641Oqc) {
        this.LLJJJ = true;
        if (interfaceC302641Oqc != null) {
            interfaceC302641Oqc.d1(this.LLJJJJLIIL);
        }
        InterfaceC302641Oqc interfaceC302641Oqc2 = this.LLJJJJ;
        if (interfaceC302641Oqc2 != null) {
            interfaceC302641Oqc2.LJJLI();
        }
        this.LLJJJJ = interfaceC302641Oqc;
        this.LLJJJJJIL = interfaceC302641Oqc != null ? interfaceC302641Oqc.getPosition() : -1;
    }

    public final void LJJIZ(int i) {
        int iIntValue;
        int iIntValue2;
        int i2;
        int iIndexOf;
        InterfaceC302641Oqc interfaceC302641Oqc;
        Pair pair;
        if (!this.LLJJIJIIJIL) {
            InterfaceC302641Oqc interfaceC302641Oqc2 = this.LLJJJJ;
            if (interfaceC302641Oqc2 != null) {
                interfaceC302641Oqc2.LJJLI();
            }
            this.LLJJJJ = null;
            return;
        }
        LinearLayoutManager layoutManager = this.LL.getLayoutManager();
        if (layoutManager == null) {
            iIntValue = -1;
            iIntValue2 = -1;
        } else {
            if (layoutManager instanceof GridLayoutManager) {
                LinearLayoutManager linearLayoutManager = layoutManager;
                pair = new Pair(Integer.valueOf(linearLayoutManager.findFirstVisibleItemPosition()), Integer.valueOf(linearLayoutManager.findLastVisibleItemPosition()));
            } else {
                if (layoutManager instanceof StaggeredGridLayoutManager) {
                    StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager;
                    int[] iArrLJIJ = staggeredGridLayoutManager.LJIJ((int[]) null);
                    int[] iArrLJIJJ = staggeredGridLayoutManager.LJIJJ((int[]) null);
                    Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(iArrLJIJ);
                    int iIntValue3 = numLJJLIIIIJ != null ? numLJJLIIIIJ.intValue() : -1;
                    Integer numLJJJZ = 03BU.LJJJZ(iArrLJIJJ);
                    pair = new Pair(Integer.valueOf(iIntValue3), Integer.valueOf(numLJJJZ != null ? numLJJJZ.intValue() : -1));
                }
                iIntValue = -1;
                iIntValue2 = -1;
            }
            iIntValue = ((Number) pair.getFirst()).intValue();
            iIntValue2 = ((Number) pair.getSecond()).intValue();
        }
        Rect rect = new Rect();
        this.LL.getGlobalVisibleRect(rect);
        ArrayList arrayList = new ArrayList();
        if (iIntValue <= iIntValue2) {
            int i3 = iIntValue;
            while (true) {
                InterfaceC302641Oqc interfaceC302641OqcFindViewHolderForAdapterPosition = this.LL.findViewHolderForAdapterPosition(i3);
                if ((interfaceC302641OqcFindViewHolderForAdapterPosition instanceof InterfaceC302641Oqc) && (interfaceC302641Oqc = interfaceC302641OqcFindViewHolderForAdapterPosition) != null && interfaceC302641Oqc.LLZLLIL(rect)) {
                    arrayList.add(interfaceC302641Oqc);
                }
                if (i3 == iIntValue2) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        if (!03SI.LJJJJJL(this.LLJJJJ, arrayList) || iIntValue > (i2 = this.LLJJJJJIL) || i2 > iIntValue2) {
            if (i == -1) {
                LJJIJIIJI((InterfaceC302641Oqc) 03SI.LJJLJ(arrayList));
                return;
            } else {
                if (i == 0 || i == 1) {
                    LJJIJIIJI((InterfaceC302641Oqc) 03SI.LJJLIIIIJ(arrayList));
                    return;
                }
                return;
            }
        }
        if (i != -1) {
            if (i != 1 || (iIndexOf = arrayList.indexOf(this.LLJJJJ)) >= arrayList.size() - 1 || this.LLJJJ) {
                return;
            }
            LJJIJIIJI((InterfaceC302641Oqc) ListProtector.get(arrayList, iIndexOf + 1));
            return;
        }
        int iIndexOf2 = arrayList.indexOf(this.LLJJJJ);
        if (iIndexOf2 <= 0 || this.LLJJJ) {
            return;
        }
        LJJIJIIJI((InterfaceC302641Oqc) ListProtector.get(arrayList, iIndexOf2 - 1));
    }

    public final void M5(View view) {
        if (this.LLJJJIL == 0) {
            LJJIZ(0);
        }
    }

    public final void V(View view) {
    }
}
