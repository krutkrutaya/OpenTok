package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157220b8c extends 00IG {
    public final RecyclerView LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final Function1<Integer, String> LLJJIJIL;
    public final Function1<Integer, Unit> LLJJJ;
    public final HashSet<String> LLJJJIL;

    public C157220b8c(RecyclerView recyclerView, int i, Function1 function1, Function1 function12, int i2) {
        i = (i2 & 2) != 0 ? 0 : i;
        this.LL = recyclerView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = 0.0f;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = new HashSet<>();
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            LJJIJIIJI();
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        LJJIJIIJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157220b8c.LJJIJIIJI():void");
    }
}
