package X;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.19Jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3120819Jm extends 00IG {
    public final RecyclerView LL;
    public final Function0<List<C3121019Jo>> LLJJIJIIJIL;
    public final Function2<C3121019Jo, Integer, Unit> LLJJIJIL;
    public ViewTreeObserver LLJJJJ;
    public ViewTreeObserverOnPreDrawListenerC3121119Jp LLJJJJJIL;
    public final float LLJJIJI = 0.5f;
    public final HashSet<String> LLJJJ = new HashSet<>();
    public final C3121419Js LLJJJIL = new C3121419Js();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.19Jp, android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    public C3120819Jm(RecyclerView recyclerView, AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS583S0100000_31_I1 awS583S0100000_31_I1) {
        this.LL = recyclerView;
        this.LLJJIJIIJIL = awS521S0100000_31_I1;
        this.LLJJIJIL = awS583S0100000_31_I1;
        recyclerView.addOnScrollListener(this);
        ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.19Jp
                /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onPreDraw() {
                    /*
                        r7 = this;
                        X.19Jm r0 = r7.LL
                        boolean r6 = r0.LJJIJIIJI()
                        X.19Jm r5 = r7.LL
                        X.19Js r4 = r5.LLJJJIL
                        boolean r0 = r4.LIZIZ
                        r3 = 1
                        r2 = 0
                        if (r0 == 0) goto L22
                        int r0 = r4.LIZJ
                        int r1 = r0 + 1
                        r4.LIZJ = r1
                        if (r6 != 0) goto L1c
                        int r0 = r4.LIZ
                        if (r1 < r0) goto L1e
                    L1c:
                        r4.LIZIZ = r2
                    L1e:
                        boolean r0 = r4.LIZIZ
                        if (r0 != 0) goto L38
                    L22:
                        android.view.ViewTreeObserver r2 = r5.LLJJJJ
                        X.19Jp r1 = r5.LLJJJJJIL
                        if (r2 == 0) goto L33
                        boolean r0 = r2.isAlive()
                        if (r0 != r3) goto L33
                        if (r1 == 0) goto L33
                        X.00fM.C3(r2, r1)
                    L33:
                        r0 = 0
                        r5.LLJJJJ = r0
                        r5.LLJJJJJIL = r0
                    L38:
                        return r3
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC3121119Jp.onPreDraw():boolean");
                }
            };
            this.LLJJJJ = viewTreeObserver;
            this.LLJJJJJIL = r1;
            viewTreeObserver.addOnPreDrawListener(r1);
            06Iz.LIZ(viewTreeObserver, (Object) r1, ViewTreeObserver.OnPreDrawListener.class);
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

    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJIIJI() {
        /*
            r22 = this;
            r14 = r22
            androidx.recyclerview.widget.RecyclerView r13 = r14.LL
            r0 = 0
            if (r13 != 0) goto L8
            return r0
        L8:
            kotlin.jvm.functions.Function0<java.util.List<X.19Jo>> r0 = r14.LLJJIJIIJIL
            java.lang.Object r21 = r0.invoke()
            r0 = r21
            java.util.List r0 = (java.util.List) r0
            r21 = r0
            java.util.HashSet r20 = new java.util.HashSet
            r20.<init>()
            int r19 = r13.getChildCount()
            r12 = 0
        L1e:
            r0 = r19
            if (r12 >= r0) goto Lac
            android.view.View r2 = r13.getChildAt(r12)
            if (r2 == 0) goto L9a
            int r15 = r13.getChildAdapterPosition(r2)
            r0 = -1
            if (r15 == r0) goto L9a
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            boolean r0 = r2.getLocalVisibleRect(r1)
            if (r0 == 0) goto Laa
            int r0 = r2.getHeight()
            double r10 = (double) r0
            int r0 = r2.getWidth()
            double r8 = (double) r0
            int r0 = r1.left
            double r6 = (double) r0
            int r0 = r1.top
            double r4 = (double) r0
            int r0 = r1.right
            double r2 = (double) r0
            int r0 = r1.bottom
            double r0 = (double) r0
            r17 = 0
            int r16 = (r6 > r17 ? 1 : (r6 == r17 ? 0 : -1))
            if (r16 != 0) goto La6
            int r6 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r6 != 0) goto La3
            int r2 = (r4 > r17 ? 1 : (r4 == r17 ? 0 : -1))
            if (r2 != 0) goto L9f
            int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r2 != 0) goto L9d
            r0 = 4607182418800017408(0x3ff0000000000000, double:1.0)
        L64:
            float r2 = r14.LLJJIJI
            double r2 = (double) r2
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 < 0) goto Laa
            r0 = 1
        L6c:
            if (r0 == 0) goto L9a
            r0 = r21
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r15, r0)
            X.19Jo r2 = (X.C3121019Jo) r2
            if (r2 == 0) goto L9a
            com.ss.ugc.android.editor.base.resource.ResourceItem r0 = r2.LIZ
            java.lang.String r1 = r0.getResourceId()
            int r0 = r1.length()
            if (r0 == 0) goto L9a
            r0 = r20
            r0.add(r1)
            java.util.HashSet<java.lang.String> r0 = r14.LLJJJ
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L9a
            kotlin.jvm.functions.Function2<X.19Jo, java.lang.Integer, kotlin.Unit> r1 = r14.LLJJIJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r15)
            r1.invoke(r2, r0)
        L9a:
            int r12 = r12 + 1
            goto L1e
        L9d:
            double r0 = r0 / r10
            goto L64
        L9f:
            double r0 = r10 - r4
            double r0 = r0 / r10
            goto L64
        La3:
            double r0 = r2 / r8
            goto L64
        La6:
            double r0 = r8 - r6
            double r0 = r0 / r8
            goto L64
        Laa:
            r0 = 0
            goto L6c
        Lac:
            java.util.HashSet<java.lang.String> r0 = r14.LLJJJ
            r0.clear()
            java.util.HashSet<java.lang.String> r1 = r14.LLJJJ
            r0 = r20
            r1.addAll(r0)
            boolean r0 = r20.isEmpty()
            r0 = r0 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3120819Jm.LJJIJIIJI():boolean");
    }
}
