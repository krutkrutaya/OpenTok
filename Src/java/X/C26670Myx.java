package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Myx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26670Myx extends 00JH {
    public final /* synthetic */ C26630Myt LIZJ;

    public C26670Myx(C26630Myt c26630Myt) {
        this.LIZJ = c26630Myt;
    }

    public final boolean LIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        InterfaceC24160Muu interfaceC24160Muu = this.LIZJ.LIZJ;
        return interfaceC24160Muu != null && interfaceC24160Muu.LJJIJIL(viewHolder2.getAdapterPosition());
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        C26600Myq c26600Myq;
        super.LIZJ(recyclerView, viewHolder);
        recyclerView.requestDisallowInterceptTouchEvent(false);
        Object tag = viewHolder.itemView.getTag(2131388114);
        if (!(tag instanceof C26600Myq) || (c26600Myq = (C26600Myq) tag) == null) {
            this.LIZJ.LIZ(viewHolder);
            return;
        }
        c26600Myq.LIZ();
        c26600Myq.LJIIJ = false;
        C26630Myt c26630Myt = this.LIZJ;
        c26630Myt.getClass();
        viewHolder.itemView.setOnTouchListener(new 0fbQ(c26630Myt, c26600Myq));
    }

    public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        InterfaceC24160Muu interfaceC24160Muu = this.LIZJ.LIZJ;
        if (interfaceC24160Muu == null || !interfaceC24160Muu.LJJIJIL(viewHolder.getAdapterPosition())) {
            return 0;
        }
        return 00JH.LJIIIZ(12, 0);
    }

    public final boolean LJII() {
        return false;
    }

    public final boolean LJIIIIZZ() {
        return false;
    }

    public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        InterfaceC24160Muu interfaceC24160Muu;
        InterfaceC24160Muu interfaceC24160Muu2;
        int adapterPosition = viewHolder.getAdapterPosition();
        int adapterPosition2 = viewHolder2.getAdapterPosition();
        InterfaceC24160Muu interfaceC24160Muu3 = this.LIZJ.LIZJ;
        return (interfaceC24160Muu3 == null || !interfaceC24160Muu3.LJJIJIL(adapterPosition) || (interfaceC24160Muu = this.LIZJ.LIZJ) == null || !interfaceC24160Muu.LJJIJIL(adapterPosition2) || adapterPosition == -1 || adapterPosition2 == -1 || (interfaceC24160Muu2 = this.LIZJ.LIZJ) == null || !interfaceC24160Muu2.onMove(adapterPosition, adapterPosition2)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(androidx.recyclerview.widget.RecyclerView.ViewHolder r8, int r9) {
        /*
            r7 = this;
            if (r9 == 0) goto Lf
            r0 = 2
            if (r9 != r0) goto Le
            X.0Myt r0 = r7.LIZJ
            r0.LJ = r8
            if (r8 == 0) goto Le
            r8.getAdapterPosition()
        Le:
            return
        Lf:
            X.0Myt r0 = r7.LIZJ
            androidx.recyclerview.widget.RecyclerView$ViewHolder r4 = r0.LJ
            r3 = 0
            if (r4 == 0) goto L6d
            android.view.View r1 = r4.itemView
            r0 = 2131388114(0x7f0a66d2, float:1.8396734E38)
            java.lang.Object r5 = r1.getTag(r0)
            boolean r0 = r5 instanceof X.C26600Myq
            if (r0 == 0) goto L74
            X.0Myq r5 = (X.C26600Myq) r5
            r6 = 0
            if (r5 == 0) goto L74
            boolean r1 = r5.LJIIJ
            r0 = 1
            if (r1 != r0) goto L59
            int r1 = r4.getAdapterPosition()
            r0 = -1
            if (r1 == r0) goto L57
            X.0Myt r0 = r7.LIZJ
            X.0Muu r0 = r0.LIZJ
            if (r0 == 0) goto L72
            java.lang.String r2 = r0.getItemId(r1)
        L3e:
            X.0Myt r0 = r7.LIZJ
            X.0Muu r0 = r0.LIZJ
            if (r0 == 0) goto L4a
            java.lang.String r1 = r0.LJJIJIIJI(r1)
            if (r1 != 0) goto L4c
        L4a:
            java.lang.String r1 = ""
        L4c:
            if (r2 == 0) goto L57
            X.0Myt r0 = r7.LIZJ
            X.0Muu r0 = r0.LIZJ
            if (r0 == 0) goto L57
            r0.LJJIJLIJ(r2, r1)
        L57:
            if (r5 == 0) goto L74
        L59:
            r5.LIZ()
            r5.LJIIJ = r6
            X.0Myt r0 = r7.LIZJ
            r0.getClass()
            X.0fbQ r1 = new X.0fbQ
            r1.<init>(r0, r5)
            android.view.View r0 = r4.itemView
            r0.setOnTouchListener(r1)
        L6d:
            X.0Myt r0 = r7.LIZJ
            r0.LJ = r3
            return
        L72:
            r2 = r3
            goto L3e
        L74:
            X.0Myt r0 = r7.LIZJ
            r0.LIZ(r4)
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C26670Myx.LJIILJJIL(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final void LJIILL() {
    }
}
