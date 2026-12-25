package X;

/* renamed from: X.0IVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86620IVw {
    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0DIt LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            X.047Z r0 = X.047Z.LIZIZ
            java.lang.String r4 = r0.LJJLIIIJLLLLLLLZ()
            com.ss.android.ugc.aweme.feed.model.Audio r0 = r6.getAudio()
            r3 = 1
            if (r0 == 0) goto L9c
            java.util.List r0 = r0.getTtsInfos()
            if (r0 == 0) goto L9c
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto L9c
            r2 = 1
        L1c:
            com.ss.android.ugc.aweme.feed.model.Audio r0 = r6.getAudio()
            if (r0 == 0) goto L35
            java.util.List r1 = r0.getTtsInfos()
            if (r1 == 0) goto L35
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L82
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L82
        L35:
            r5 = 0
        L36:
            boolean r0 = X.08mH.LIZJ()
            if (r0 == 0) goto L7f
            X.047Z r1 = X.047Z.LIZIZ
            java.lang.String r0 = r6.getAid()
            X.048x r0 = r1.LJJJ(r0)
        L46:
            int[] r1 = X.0DIs.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L7d
            r0 = 2
            if (r1 == r0) goto L7b
            r0 = 3
            if (r1 != r0) goto L9f
            boolean r0 = X.0BjV.LIZ()
            if (r0 == 0) goto L79
            com.ss.android.ugc.aweme.translation.service.IAutoDubbingService r0 = X.0Jxd.LIZ()
            if (r0 == 0) goto L79
            boolean r0 = r0.LIZ(r6)
            if (r0 != r3) goto L79
            r1 = 1
        L69:
            boolean r0 = X.03ak.LIZ()
            if (r0 == 0) goto L7b
            if (r1 != 0) goto L7b
            if (r5 == 0) goto L7b
        L73:
            X.0DIt r0 = new X.0DIt
            r0.<init>(r4, r2, r3)
            return r0
        L79:
            r1 = 0
            goto L69
        L7b:
            r3 = 0
            goto L73
        L7d:
            r3 = r5
            goto L73
        L7f:
            X.048x r0 = X.EnumC0042048x.NOT_OVERWRITTEN
            goto L46
        L82:
            java.util.Iterator r1 = r1.iterator()
        L86:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.TtsInfos r0 = (com.ss.android.ugc.aweme.feed.model.TtsInfos) r0
            java.lang.String r0 = r0.languageCode
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L86
            r5 = 1
            goto L36
        L9c:
            r2 = 0
            goto L1c
        L9f:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86620IVw.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):X.0DIt");
    }
}
