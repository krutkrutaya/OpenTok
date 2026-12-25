package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Pair;

/* renamed from: X.10Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2486110Yo {
    public final 0Tup LIZ;
    public Pair<? extends View, ? extends ViewTreeObserver.OnScrollChangedListener> LIZIZ;

    public C2486110Yo(0Tup r1) {
        this.LIZ = r1;
    }

    public static View LIZ(View view) {
        if (view == null) {
            return null;
        }
        if (view instanceof 019q) {
            return view;
        }
        Object parent = view.getParent();
        return LIZ(parent instanceof View ? (View) parent : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ae A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r13 = this;
            X.0Tup r0 = r13.LIZ
            boolean r0 = X.1LIz.LIZIZ(r0)
            if (r0 != 0) goto L9
            return
        L9:
            X.0Tup r0 = r13.LIZ
            X.0Tuo r1 = r0.getParent()
            boolean r0 = r1 instanceof X.1LKK
            r12 = 0
            if (r0 == 0) goto Lde
            X.1LKK r1 = (X.1LKK) r1
            if (r1 == 0) goto Lde
            X.0Tup r0 = r13.LIZ
            android.view.View r0 = r0.getView()
            android.view.View r2 = LIZ(r0)
            if (r2 != 0) goto L25
            return
        L25:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.add(r0)
            java.util.List r0 = r1.LLJL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r11 = r0.iterator()
            r10 = 0
            r9 = 0
        L41:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lca
            java.lang.Object r5 = r11.next()
            int r8 = r10 + 1
            if (r10 < 0) goto Lc6
            X.0Tup r5 = (X.0Tup) r5
            android.view.View r1 = r5.getView()
            boolean r0 = X.C30430H7a.LJJJJL(r1)
            if (r0 == 0) goto Lb8
            if (r1 == 0) goto Lc3
            int r7 = r1.getHeight()
            android.view.ViewGroup$LayoutParams r1 = r1.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lc4
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto Lc4
            int r0 = r1.topMargin
        L6f:
            int r7 = r7 + r0
            boolean r0 = r5 instanceof X.InterfaceC2486010Yn
            if (r0 == 0) goto Lba
            r0 = r5
            X.10Yn r0 = (X.InterfaceC2486010Yn) r0
            if (r0 == 0) goto Lba
            boolean r0 = r0.isAutoPlay()
            r6 = 1
            if (r0 != r6) goto Lba
            int r1 = X.0VNe.LIZIZ
            int r0 = r7 - r1
            int r0 = r0 / 2
            int r1 = r1 + r0
            int r1 = r1 + r9
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r3.add(r0)
        L8f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "triggerYs add triggerY = "
            r1.append(r0)
            java.lang.Object r0 = X.03SI.LJJLJ(r3)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "AutoPlayTriggerHelper"
            X.06Q7.LIZIZ(r0, r1)
            boolean r0 = r5.LIZIZ()
            if (r0 == 0) goto Lb7
            if (r6 == 0) goto Lb7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            r4.put(r0, r5)
        Lb7:
            int r9 = r9 + r7
        Lb8:
            r10 = r8
            goto L41
        Lba:
            r6 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r3.add(r0)
            goto L8f
        Lc3:
            r7 = 0
        Lc4:
            r0 = 0
            goto L6f
        Lc6:
            X.0304.LJIJI()
            throw r12
        Lca:
            X.10Ym r1 = new X.10Ym
            r1.<init>()
            android.view.ViewTreeObserver r0 = r2.getViewTreeObserver()
            X.00fM.y3(r0, r1)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r13.LIZIZ = r0
            return
        Lde:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2486110Yo.LIZIZ():void");
    }
}
