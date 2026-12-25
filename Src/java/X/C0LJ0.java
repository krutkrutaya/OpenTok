package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0lJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJ0 implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;

    public C0lJ0(CommentPowerListAssem commentPowerListAssem) {
        this.LL = commentPowerListAssem;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0029, code lost:
    
        if (r2 < 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        r1 = r5.LL.Yt().getLayoutManager();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if ((r1 instanceof androidx.recyclerview.widget.LinearLayoutManager) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r1 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        r1.scrollToPositionWithOffset(r2, 0);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r5 = this;
            java.lang.String r4 = "CommentPowerListAssem@dc7a.subscribeVM$2$1"
            X.02xm.LIZ(r4)
            com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem r0 = r5.LL     // Catch: java.lang.Throwable -> L41
            X.032S r0 = r0.Yt()     // Catch: java.lang.Throwable -> L41
            java.util.List r0 = r0.getListItems()     // Catch: java.lang.Throwable -> L41
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L41
            r3 = 0
            r2 = 0
        L15:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L49
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L41
            X.07QX r0 = (X.C07QX) r0     // Catch: java.lang.Throwable -> L41
            boolean r0 = r0 instanceof X.0O9c     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L26
            goto L29
        L26:
            int r2 = r2 + 1
            goto L15
        L29:
            if (r2 < 0) goto L49
            com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem r0 = r5.LL     // Catch: java.lang.Throwable -> L41
            X.032S r0 = r0.Yt()     // Catch: java.lang.Throwable -> L41
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()     // Catch: java.lang.Throwable -> L41
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L49
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1     // Catch: java.lang.Throwable -> L41
            if (r1 == 0) goto L49
            r1.scrollToPositionWithOffset(r2, r3)     // Catch: java.lang.Throwable -> L41
            goto L49
        L41:
            r1 = move-exception
            boolean r0 = X.C624108pR.LIZ(r1)
            if (r0 != 0) goto L49
            throw r1
        L49:
            X.02xm.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lJ0.run():void");
    }
}
