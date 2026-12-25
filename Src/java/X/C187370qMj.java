package X;

/* renamed from: X.0qMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187370qMj {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e A[Catch: Exception -> 0x008c, TRY_LEAVE, TryCatch #0 {Exception -> 0x008c, blocks: (B:29:0x005e, B:15:0x002e, B:16:0x0033, B:18:0x003e, B:20:0x0042, B:22:0x0048, B:26:0x0052, B:28:0x0058, B:24:0x004e, B:14:0x0028), top: B:49:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C187430qMp LIZ(final int r5, java.lang.String r6, long r7, java.lang.String r9) throws X.09uT {
        /*
            X.02xh r2 = new X.02xh
            r2.<init>(r6)
            boolean r0 = r2.exists()
            r3 = 0
            if (r0 == 0) goto Lbc
            java.lang.String r0 = ".lrc"
            boolean r0 = kotlin.text.w.LJIJ(r6, r0, r3)
            r4 = 3
            r1 = 2
            if (r0 == 0) goto L1c
            r3 = 2
        L17:
            if (r3 == r1) goto L28
            if (r3 != r4) goto L5e
            goto L2e
        L1c:
            java.lang.String r0 = ".krc"
            boolean r0 = kotlin.text.w.LJIJ(r6, r0, r3)
            if (r0 == 0) goto L26
            r3 = 3
            goto L17
        L26:
            r3 = r5
            goto L17
        L28:
            X.0qMg r1 = new X.0qMg     // Catch: java.lang.Exception -> L8c
            r1.<init>()     // Catch: java.lang.Exception -> L8c
            goto L33
        L2e:
            X.0qMi r1 = new X.0qMi     // Catch: java.lang.Exception -> L8c
            r1.<init>()     // Catch: java.lang.Exception -> L8c
        L33:
            X.02yC r0 = new X.02yC     // Catch: java.lang.Exception -> L8c
            r0.<init>(r2)     // Catch: java.lang.Exception -> L8c
            X.0PWZ r0 = r1.LIZ(r0)     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L5e
            java.util.TreeMap r0 = r0.LIZ     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L5e
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L4e
            java.util.List r1 = X.03SI.LLIIL(r0)     // Catch: java.lang.Exception -> L8c
            if (r1 != 0) goto L50
        L4e:
            X.03FD r1 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> L8c
        L50:
            if (r1 == 0) goto L5e
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Exception -> L8c
            if (r0 != 0) goto L5e
            X.0psm r2 = new X.0psm     // Catch: java.lang.Exception -> L8c
            r2.<init>(r1)     // Catch: java.lang.Exception -> L8c
            goto L9a
        L5e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = "parse result is null:"
            r1.append(r0)     // Catch: java.lang.Exception -> L8c
            r1.append(r2)     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L8c
            X.06Q7.LIZ(r0)     // Catch: java.lang.Exception -> L8c
            X.0psk r2 = new X.0psk     // Catch: java.lang.Exception -> L8c
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = "read nothing from file or type="
            r1.append(r0)     // Catch: java.lang.Exception -> L8c
            r1.append(r3)     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = " error"
            r1.append(r0)     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L8c
            r2.<init>(r0)     // Catch: java.lang.Exception -> L8c
            goto L9a
        L8c:
            r0 = move-exception
            X.0psk r2 = new X.0psk
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto L97
            java.lang.String r0 = ""
        L97:
            r2.<init>(r0)
        L9a:
            boolean r0 = r2 instanceof X.C177060psk
            if (r0 == 0) goto La6
            X.0qMp r1 = new X.0qMp
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r5, r0)
            goto Lcd
        La6:
            boolean r0 = r2 instanceof X.C177080psm
            if (r0 == 0) goto Lb6
            X.0qMp r1 = new X.0qMp
            X.0psm r2 = (X.C177080psm) r2
            R r0 = r2.LIZ
            java.util.List r0 = (java.util.List) r0
            r1.<init>(r3, r0)
            goto Lcd
        Lb6:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lbc:
            int r0 = r9.length()
            if (r0 == 0) goto Lc6
            int r0 = r6.length()
        Lc6:
            X.0qMp r1 = new X.0qMp
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r5, r0)
        Lcd:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Start parsing lyric，id: "
            r2.append(r0)
            r2.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LIZ(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187370qMj.LIZ(int, java.lang.String, long, java.lang.String):X.0qMp");
    }
}
