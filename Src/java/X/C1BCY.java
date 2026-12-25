package X;

import Y.AsS41S0100000_32_I1;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1BCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BCY extends 0PLM {
    public boolean LIZLLL;
    public int LJ;
    public final 02zH LJFF;

    public C1BCY(RecyclerView recyclerView) {
        super(recyclerView);
        this.LJFF = 02zF.LIZJ(new AwS522S0100000_32_I1(recyclerView, 1317));
        recyclerView.addOnScrollListener(new AsS41S0100000_32_I1(this, 25));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r6 = this;
            X.02zH r0 = r6.LJFF
            java.lang.Object r0 = r0.getValue()
            androidx.recyclerview.widget.LinearLayoutManager r0 = (androidx.recyclerview.widget.LinearLayoutManager) r0
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L3e
            int r3 = r0.findFirstCompletelyVisibleItemPosition()
            int r2 = r0.findLastCompletelyVisibleItemPosition()
            androidx.recyclerview.widget.RecyclerView r0 = r6.LIZ
            X.00I3 r0 = r0.getAdapter()
            if (r0 == 0) goto L3c
            int r1 = r0.getItemCount()
        L20:
            int r1 = r1 - r5
            r0 = -1
            if (r2 == r0) goto L3e
            if (r2 != r1) goto L3e
            if (r2 != r3) goto L3e
            r2 = 1
        L29:
            boolean r0 = super.LIZIZ()
            if (r0 == 0) goto L43
            boolean r1 = r6.LIZLLL
            int r0 = r6.LJ
            r6.LIZLLL = r4
            r6.LJ = r4
            if (r1 == 0) goto L40
            if (r0 != 0) goto L40
            return r5
        L3c:
            r1 = 0
            goto L20
        L3e:
            r2 = 0
            goto L29
        L40:
            if (r2 == 0) goto L43
            return r5
        L43:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BCY.LIZIZ():boolean");
    }
}
