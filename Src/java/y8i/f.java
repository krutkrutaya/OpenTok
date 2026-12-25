package y8i;

import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class f implements View.OnClickListener {
    public final View.OnClickListener LL;

    public f(View.OnClickListener onClickListener) {
        this.LL = onClickListener;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0053  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r9) throws android.content.res.Resources.NotFoundException {
        /*
            r8 = this;
            android.view.View$OnClickListener r0 = r8.LL
            if (r0 == 0) goto L7
            r0.onClick(r9)
        L7:
            X.0FMF r3 = new X.0FMF
            r3.<init>(r9)
            if (r9 != 0) goto L12
            r3.LIZ()
            return
        L12:
            X.0CFA r0 = X.059z.LIZ()
            r7 = 1
            if (r0 == 0) goto Lf4
            boolean r0 = r0.LIZ()
            if (r0 != r7) goto Lf4
            X.0Ckb r0 = X.0CkY.LIZIZ(r9)
            r2 = 0
            if (r0 == 0) goto L34
            java.lang.String r0 = r0.LIZIZ
            if (r0 == 0) goto L34
            int r0 = r0.length()
            if (r0 <= 0) goto L34
            r3.LIZ()
            return
        L34:
            int r1 = r9.getId()
            r0 = -1
            if (r1 != r0) goto L3f
            r3.LIZ()
            return
        L3f:
            android.app.Application r0 = X.05L6.LJI     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto L53
            android.content.res.Resources r1 = r0.getResources()     // Catch: java.lang.Exception -> L53
            if (r1 == 0) goto L53
            int r0 = r9.getId()     // Catch: java.lang.Exception -> L53
            java.lang.String r5 = r1.getResourceEntryName(r0)     // Catch: java.lang.Exception -> L53
            if (r5 != 0) goto L55
        L53:
            java.lang.String r5 = ""
        L55:
            int r0 = r5.length()
            if (r0 != 0) goto L5f
            r3.LIZ()
            return
        L5f:
            r1 = r9
        L60:
            android.view.ViewParent r0 = r1.getParent()
            boolean r0 = r0 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 == 0) goto Le4
            android.view.ViewParent r4 = r1.getParent()
            boolean r0 = r4 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 == 0) goto Lf2
            androidx.recyclerview.widget.RecyclerView r4 = (androidx.recyclerview.widget.RecyclerView) r4
            if (r4 == 0) goto Lf2
            int r0 = r4.getChildAdapterPosition(r1)
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r6.<init>(r1, r0)
        L83:
            if (r6 == 0) goto Le2
            java.lang.Object r0 = r6.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r7) goto Le2
        L91:
            java.lang.String r4 = "_id_"
            if (r7 == 0) goto Lc7
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r1.append(r4)
            r1.append(r5)
            r0 = 95
            r1.append(r0)
            java.lang.Object r0 = r6.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
        Lc1:
            X.C05hA.LIZ(r0, r9, r2)
            X.0DCM.LIZIZ = r3
            return
        Lc7:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r1.append(r4)
            r1.append(r5)
            java.lang.String r0 = r1.toString()
            goto Lc1
        Le2:
            r7 = 0
            goto L91
        Le4:
            android.view.ViewParent r1 = r1.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto Lf2
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto Lf2
            goto L60
        Lf2:
            r6 = r2
            goto L83
        Lf4:
            r3.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: y8i.f.onClick(android.view.View):void");
    }
}
