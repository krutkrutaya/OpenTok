package X;

/* renamed from: X.1Hw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294451Hw7 {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, X.03z4<? super X.C294131Hvb> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C294471Hw9
            if (r0 == 0) goto L7b
            r5 = r9
            X.1Hw9 r5 = (X.C294471Hw9) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L49
            if (r0 != r4) goto Lc1
            X.042g.LIZIZ(r1)
        L23:
            r8 = r1
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto L2f
            java.lang.String r1 = "DataSource"
            java.lang.String r0 = "getInstance uid illegal!!"
            X.0cPz.LIZ(r1, r0, r3)
        L2f:
            if (r8 != 0) goto L33
            java.lang.String r8 = ""
        L33:
            X.1Hvb r5 = X.C294131Hvb.LJ
            if (r5 == 0) goto L3d
            X.1Hw8 r0 = r5.LIZ
            if (r0 == 0) goto L3d
            java.lang.String r3 = r0.LIZ
        L3d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r8)
            if (r0 != 0) goto Lc0
            X.1Hvb r5 = new X.1Hvb
            X.1HwN r4 = X.C294461Hw8.LJFF
            monitor-enter(r4)
            goto L81
        L49:
            X.042g.LIZIZ(r1)
            int r0 = r8.length()
            if (r0 != 0) goto L79
            r0 = 1
        L53:
            if (r0 != 0) goto L5d
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L33
        L5d:
            java.lang.String r2 = "DataSource"
            java.lang.String r1 = "getInstance block"
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            X.0cPz.LIZ(r2, r1, r0)
            X.07lr r1 = X.0bTp.LLJJIJIIJIL
            X.0bTn r0 = new X.0bTn
            r0.<init>(r3)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.07jk.LJIL(r1, r5, r0)
            if (r1 != r6) goto L23
            return r6
        L79:
            r0 = 0
            goto L53
        L7b:
            X.1Hw9 r5 = new X.1Hw9
            r5.<init>(r7, r9)
            goto L12
        L81:
            X.1Hw8 r3 = X.C294461Hw8.LJI     // Catch: java.lang.Throwable -> Lb7
            if (r3 == 0) goto L8e
            java.lang.String r0 = r3.LIZ     // Catch: java.lang.Throwable -> Lb7
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L8e
            goto Lba
        L8e:
            X.1Hw8 r0 = X.C294461Hw8.LJI     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.relation.storage.db.RelationDatabase r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lb7
            if (r0 == 0) goto L99
            r0.close()     // Catch: java.lang.Throwable -> Lb7
        L99:
            X.1Hw8 r3 = new X.1Hw8     // Catch: java.lang.Throwable -> Lb7
            r3.<init>(r8)     // Catch: java.lang.Throwable -> Lb7
            X.C294461Hw8.LJI = r3     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r2 = "Context"
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = "create new "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb7
            r1.append(r3)     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb7
            X.0cPz.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> Lb7
            monitor-exit(r4)
            goto Lbb
        Lb7:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        Lba:
            monitor-exit(r4)
        Lbb:
            r5.<init>(r3)
            X.C294131Hvb.LJ = r5
        Lc0:
            return r5
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294451Hw7.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
