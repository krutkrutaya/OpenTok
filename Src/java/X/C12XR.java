package X;

/* renamed from: X.12xR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xR {
    public Integer LIZ;
    public Integer LIZIZ;
    public C12xP LIZJ = C12xP.DEFAULT;
    public C12xQ LIZLLL = C12xQ.DEFAULT;

    public final Integer LIZ(02LM r4) {
        Integer numLIZIZ = this.LIZIZ;
        if (numLIZIZ == null) {
            numLIZIZ = LIZIZ(r4);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getBgColor bgColorInt:");
        sbLIZ.append(numLIZIZ);
        02y4.LIZIZ(sbLIZ);
        return numLIZIZ;
    }

    public final Integer LIZIZ(02LM r3) {
        if (this.LIZ == null) {
            this.LIZ = r3 != null ? 04Ct.LIZJ(2131100582, r3) : null;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getDefaultBgColor bgColorInt:");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0086 A[PHI: r3
  0x0086: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:41:0x0083, B:33:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.02LM r7, java.lang.String r8) {
        /*
            r6 = this;
            if (r7 != 0) goto L3
            return
        L3:
            r5 = 0
            if (r8 == 0) goto L17
            int r0 = r8.length()
            if (r0 == 0) goto L17
            r0 = 0
        Ld:
            r4 = 0
            if (r0 == 0) goto L19
            r6.LIZIZ = r4
            X.12xP r0 = X.C12xP.DEFAULT
            r6.LIZJ = r0
            return
        L17:
            r0 = 1
            goto Ld
        L19:
            r0 = 2131109230(0x7f06256e, float:1.783109E38)
            java.lang.Integer r0 = X.04Ct.LIZ(r0, r7)
            if (r0 == 0) goto L28
            int r0 = r0.intValue()
            if (r0 == 0) goto L29
        L28:
            r5 = 1
        L29:
            X.04Ua r1 = X.04Ua.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.minis.model.MinisExtraConfig> r0 = com.ss.android.ugc.aweme.minis.model.MinisExtraConfig.class
            r1.getClass()
            java.lang.Object r2 = X.04Ua.LIZIZ(r8, r0)
            com.ss.android.ugc.aweme.minis.model.MinisExtraConfig r2 = (com.ss.android.ugc.aweme.minis.model.MinisExtraConfig) r2
            if (r2 == 0) goto L8b
            com.ss.android.ugc.aweme.minis.model.MinisNavbarConfig r0 = r2.navbar
            if (r0 == 0) goto L8b
            java.lang.String r1 = r0.style
        L3e:
            java.lang.String r0 = "custom"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L88
            X.12xQ r0 = X.C12xQ.CUSTOM
        L48:
            r6.LIZLLL = r0
            if (r2 == 0) goto L82
            com.ss.android.ugc.aweme.minis.model.MinisNavbarConfig r0 = r2.navbar
            if (r0 == 0) goto L82
            java.lang.String r3 = r0.bgColorDark
        L52:
            com.ss.android.ugc.aweme.minis.model.MinisNavbarConfig r0 = r2.navbar
            if (r0 == 0) goto L86
            java.lang.String r2 = r0.bgColorLight
        L58:
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "parseMinisExtraConfig, isLightTheme:"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", bgColorLight:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", bgColorDark:"
            r1.append(r0)
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            if (r5 == 0) goto Lb2
            boolean r0 = X.C081203Tx.LIZ(r2)
            if (r0 == 0) goto Lab
            goto L8d
        L82:
            r3 = r4
            if (r2 == 0) goto L86
            goto L52
        L86:
            r2 = r4
            goto L58
        L88:
            X.12xQ r0 = X.C12xQ.DEFAULT
            goto L48
        L8b:
            r1 = r4
            goto L3e
        L8d:
            int r2 = android.graphics.Color.parseColor(r2)     // Catch: java.lang.Exception -> Ldc
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Exception -> Ldc
            r6.LIZIZ = r0     // Catch: java.lang.Exception -> Ldc
            X.12xP r0 = X.C12xP.DEVELOPER_LIGHT     // Catch: java.lang.Exception -> Ldc
            r6.LIZJ = r0     // Catch: java.lang.Exception -> Ldc
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Ldc
            java.lang.String r0 = "parseMinisExtraConfig, bgColorLightInt:"
            r1.append(r0)     // Catch: java.lang.Exception -> Ldc
            r1.append(r2)     // Catch: java.lang.Exception -> Ldc
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Ldc
            return
        Lab:
            r6.LIZIZ = r4
            X.12xP r0 = X.C12xP.DEFAULT
            r6.LIZJ = r0
            return
        Lb2:
            boolean r0 = X.C081203Tx.LIZ(r3)
            if (r0 == 0) goto Ld6
            int r2 = android.graphics.Color.parseColor(r3)     // Catch: java.lang.Exception -> Ldc
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Exception -> Ldc
            r6.LIZIZ = r0     // Catch: java.lang.Exception -> Ldc
            X.12xP r0 = X.C12xP.DEVELOPER_DARK     // Catch: java.lang.Exception -> Ldc
            r6.LIZJ = r0     // Catch: java.lang.Exception -> Ldc
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Ldc
            java.lang.String r0 = "parseMinisExtraConfig, bgColorDarkInt:"
            r1.append(r0)     // Catch: java.lang.Exception -> Ldc
            r1.append(r2)     // Catch: java.lang.Exception -> Ldc
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Ldc
            return
        Ld6:
            r6.LIZIZ = r4
            X.12xP r0 = X.C12xP.DEFAULT
            r6.LIZJ = r0
        Ldc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12xR.LIZJ(X.02LM, java.lang.String):void");
    }
}
