package X;

import Y.AsS41S0100000_32_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;

/* renamed from: X.1APU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1APU extends 10qC {
    public final RecyclerView LIZIZ;
    public final View LIZJ;
    public boolean LIZLLL;
    public final AsS41S0100000_32_I1 LJ = new AsS41S0100000_32_I1(this, 32);

    public C1APU(RecyclerView recyclerView, View view) {
        this.LIZIZ = recyclerView;
        this.LIZJ = view;
    }

    public final Object LIZ(03z4<? super Unit> r3) {
        RecyclerView recyclerView = this.LIZIZ;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this.LJ);
        }
        Object objLIZJ = LIZJ(r3);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C243441AOs
            if (r0 == 0) goto Lc6
            r6 = r10
            X.1AOs r6 = (X.C243441AOs) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc6
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r7 = 1
            if (r0 == 0) goto L25
            if (r0 != r7) goto Lcd
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            android.view.View r3 = r9.LIZJ
            r4 = 0
            if (r3 == 0) goto Lb2
            boolean r0 = r9.LIZLLL
            if (r0 != 0) goto Lb2
            androidx.recyclerview.widget.RecyclerView r0 = r9.LIZIZ
            if (r0 == 0) goto Lb2
            if (r7 == 0) goto Lb2
            android.view.ViewParent r1 = r3.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L44
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L44
            r3 = r1
        L44:
            r9.LIZLLL = r7
            r2 = 2
            int[] r1 = new int[r2]
            r1 = {x00d6: FILL_ARRAY_DATA , data: [0, 0} // fill-array
            android.view.ViewParent r8 = r3.getParent()
            android.view.View r8 = (android.view.View) r8
            r8.getLocationInWindow(r1)
            X.01AQ r0 = X.01Ac.LIZ(r3)
            if (r0 == 0) goto L9c
            X.00ev r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto L9c
            int r2 = r0.LIZLLL
            int r0 = r0.LIZIZ
            int r2 = r2 - r0
        L66:
            r1 = r1[r7]
            int r0 = r8.getHeight()
            int r1 = r1 + r0
            android.view.View r0 = r3.getRootView()
            int r0 = r0.getHeight()
            int r1 = r1 - r0
            int r1 = r1 + r2
            int r3 = r3.getBottom()
            int r0 = r8.getBottom()
            int r3 = r3 - r0
            if (r1 >= 0) goto L83
            r1 = 0
        L83:
            int r3 = r3 + r1
            if (r3 <= 0) goto L9e
            androidx.recyclerview.widget.RecyclerView r2 = r9.LIZIZ
            if (r2 == 0) goto L93
            android.view.animation.Interpolator r1 = X.08cb.LJII()
            r0 = 300(0x12c, float:4.2E-43)
            r2.smoothScrollBy(r4, r3, r1, r0)
        L93:
            r6.LLJJIJIIJIL = r7
            java.lang.Object r0 = r9.LIZIZ(r6)
            if (r0 != r5) goto L22
            return r5
        L9c:
            r2 = 0
            goto L66
        L9e:
            r9.LIZLLL = r4
            androidx.recyclerview.widget.RecyclerView r1 = r9.LIZIZ
            if (r1 == 0) goto La9
            Y.AsS41S0100000_32_I1 r0 = r9.LJ
            r1.removeOnScrollListener(r0)
        La9:
            X.08BE r1 = r9.LIZ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJIILJJIL(r0)
            goto L22
        Lb2:
            r9.LIZLLL = r4
            androidx.recyclerview.widget.RecyclerView r1 = r9.LIZIZ
            if (r1 == 0) goto Lbd
            Y.AsS41S0100000_32_I1 r0 = r9.LJ
            r1.removeOnScrollListener(r0)
        Lbd:
            X.08BE r1 = r9.LIZ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJIILJJIL(r0)
            goto L22
        Lc6:
            X.1AOs r6 = new X.1AOs
            r6.<init>(r9, r10)
            goto L12
        Lcd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1APU.LIZJ(X.03z4):java.lang.Object");
    }

    public final String getId() {
        return "TakoHighLightChatListAnim";
    }
}
