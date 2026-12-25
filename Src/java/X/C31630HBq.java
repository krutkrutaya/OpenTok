package X;

/* renamed from: X.0HBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31630HBq {
    public static ClassLoader LIZ;
    public static Thread LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0086 A[Catch: all -> 0x009d, PHI: r2
  0x0086: PHI (r2v1 java.lang.Thread) = (r2v0 java.lang.Thread), (r2v13 java.lang.Thread) binds: [B:7:0x000a, B:39:0x0080] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #6 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000c, B:38:0x007e, B:53:0x0097, B:12:0x001e, B:43:0x0085, B:44:0x0086, B:52:0x0096, B:54:0x0099, B:13:0x001f, B:15:0x002c, B:17:0x003a, B:20:0x0040, B:21:0x0047, B:23:0x0052, B:25:0x0060, B:28:0x0066, B:29:0x006b, B:36:0x007a, B:37:0x007d, B:45:0x0087, B:48:0x0092, B:47:0x008f), top: B:70:0x0003, inners: #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized java.lang.ClassLoader LIZ() {
        /*
            java.lang.Class<X.0HBq> r10 = X.C31630HBq.class
            monitor-enter(r10)
            java.lang.ClassLoader r0 = X.C31630HBq.LIZ     // Catch: java.lang.Throwable -> L9d
            if (r0 != 0) goto L99
            java.lang.Thread r2 = X.C31630HBq.LIZIZ     // Catch: java.lang.Throwable -> L9d
            r6 = 0
            if (r2 != 0) goto L86
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> L9d
            java.lang.Thread r0 = r0.getThread()     // Catch: java.lang.Throwable -> L9d
            java.lang.ThreadGroup r9 = r0.getThreadGroup()     // Catch: java.lang.Throwable -> L9d
            if (r9 != 0) goto L1c
            r2 = r6
            goto L7e
        L1c:
            java.lang.Class<java.lang.Void> r8 = java.lang.Void.class
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L9d
            int r4 = r9.activeGroupCount()     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            java.lang.ThreadGroup[] r3 = new java.lang.ThreadGroup[r4]     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            r9.enumerate(r3)     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            r7 = 0
            r2 = 0
        L2a:
            if (r2 >= r4) goto L3d
            r5 = r3[r2]     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            java.lang.String r1 = "dynamiteLoader"
            java.lang.String r0 = r5.getName()     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            boolean r0 = r1.equals(r0)     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            if (r0 != 0) goto L3e
            int r2 = r2 + 1
            goto L2a
        L3d:
            r5 = r6
        L3e:
            if (r5 != 0) goto L47
            java.lang.ThreadGroup r5 = new java.lang.ThreadGroup     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            java.lang.String r0 = "dynamiteLoader"
            r5.<init>(r9, r0)     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
        L47:
            int r4 = r5.activeCount()     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            java.lang.Thread[] r3 = new java.lang.Thread[r4]     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            r5.enumerate(r3)     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
        L50:
            if (r7 >= r4) goto L63
            r2 = r3[r7]     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            java.lang.String r1 = "GmsDynamite"
            java.lang.String r0 = r2.getName()     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            boolean r0 = r1.equals(r0)     // Catch: java.lang.SecurityException -> L78 java.lang.Throwable -> L83
            if (r0 != 0) goto L64
            int r7 = r7 + 1
            goto L50
        L63:
            r2 = r6
        L64:
            if (r2 != 0) goto L7d
            X.0HBr r1 = new X.0HBr     // Catch: java.lang.SecurityException -> L76 java.lang.Throwable -> L83
            r1.<init>(r5)     // Catch: java.lang.SecurityException -> L76 java.lang.Throwable -> L83
            r1.setContextClassLoader(r6)     // Catch: java.lang.SecurityException -> L73 java.lang.Throwable -> L83
            r1.start()     // Catch: java.lang.SecurityException -> L73 java.lang.Throwable -> L83
            r2 = r1
            goto L7d
        L73:
            r0 = move-exception
            r2 = r1
            goto L7a
        L76:
            r0 = move-exception
            goto L7a
        L78:
            r0 = move-exception
            r2 = r6
        L7a:
            r0.getMessage()     // Catch: java.lang.Throwable -> L83
        L7d:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L83
        L7e:
            X.C31630HBq.LIZIZ = r2     // Catch: java.lang.Throwable -> L9d
            if (r2 != 0) goto L86
            goto L97
        L83:
            r0 = move-exception
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L83
            throw r0     // Catch: java.lang.Throwable -> L9d
        L86:
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L9d
            java.lang.Thread r0 = X.C31630HBq.LIZIZ     // Catch: java.lang.SecurityException -> L8e java.lang.Throwable -> L94
            java.lang.ClassLoader r6 = r0.getContextClassLoader()     // Catch: java.lang.SecurityException -> L8e java.lang.Throwable -> L94
            goto L92
        L8e:
            r0 = move-exception
            r0.getMessage()     // Catch: java.lang.Throwable -> L94
        L92:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L94
            goto L97
        L94:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L94
            throw r0     // Catch: java.lang.Throwable -> L9d
        L97:
            X.C31630HBq.LIZ = r6     // Catch: java.lang.Throwable -> L9d
        L99:
            java.lang.ClassLoader r0 = X.C31630HBq.LIZ     // Catch: java.lang.Throwable -> L9d
            monitor-exit(r10)
            return r0
        L9d:
            r0 = move-exception
            monitor-exit(r10)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31630HBq.LIZ():java.lang.ClassLoader");
    }
}
