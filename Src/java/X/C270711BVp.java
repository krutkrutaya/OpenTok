package X;

import android.content.Context;

/* renamed from: X.1BVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270711BVp extends AbstractC34390Es5 {
    public final Context LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C270711BVp(Context context) {
        this.LLJJJJJIL = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0125  */
    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJFF() {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270711BVp.LJFF():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.view.View r7, X.063X r8) {
        /*
            r6 = this;
            boolean r0 = X.0ANJ.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r6.LJJIJLIJ()     // Catch: java.lang.Throwable -> L66
            r4 = 0
            if (r5 == 0) goto L55
            com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList r0 = r5.getCommentSuggestWordList()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L55
            java.util.List r0 = r0.getSuggestWords()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L55
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L66
        L1e:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L3e
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L66
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct) r0     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L3c
            java.lang.String r1 = r0.getScene()     // Catch: java.lang.Throwable -> L66
        L31:
            java.lang.String r0 = "comment_top"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L1e
        L39:
            com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct r2 = (com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct) r2     // Catch: java.lang.Throwable -> L66
            goto L40
        L3c:
            r1 = r4
            goto L31
        L3e:
            r2 = r4
            goto L39
        L40:
            if (r2 == 0) goto L55
            java.util.List r0 = r2.getWords()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L55
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L66
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L55
            java.lang.String r2 = r0.getWord()     // Catch: java.lang.Throwable -> L55
            goto L56
        L55:
            r2 = r4
        L56:
            X.1BVt r1 = new X.1BVt     // Catch: java.lang.Throwable -> L66
            r1.<init>(r5, r4)     // Catch: java.lang.Throwable -> L66
            android.content.Context r0 = r6.LLJJJJJIL     // Catch: java.lang.Throwable -> L66
            X.C270141BTk.LJI(r0, r1, r2)     // Catch: java.lang.Throwable -> L66
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L66
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L66
            goto L6f
        L66:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L6f:
            r0 = 1
            r6.LJJJJJL(r8, r0, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270711BVp.LJIILL(android.view.View, X.063X):void");
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C270711BVp(this.LLJJJJJIL);
    }
}
