package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.0ByD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87650ByD {
    public final C86780Bwo LIZ;

    public C87650ByD(C86780Bwo c86780Bwo) {
        this.LIZ = c86780Bwo;
    }

    public static void LIZIZ(1bcZ r7, 0q2k r8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HTTP/1.1 ");
        sbLIZ.append(r7.LIZJ);
        sbLIZ.append(" ");
        sbLIZ.append(r7.LIZLLL);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        int length = strLIZIZ.length();
        for (int i = 0; i < length; i++) {
            r8.LIZ.write(strLIZIZ.charAt(i));
        }
        r8.LIZ.write(0q2k.LIZIZ);
        int size = ((1bcX) r7).LIZ.size();
        for (int i2 = 0; i2 < size; i2++) {
            String str = (String) ListProtector.get(((1bcX) r7).LIZ, i2);
            String str2 = (String) ListProtector.get(((1bcX) r7).LIZIZ, i2);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(": ");
            sbLIZ2.append(str2);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            int length2 = strLIZIZ2.length();
            for (int i3 = 0; i3 < length2; i3++) {
                r8.LIZ.write(strLIZIZ2.charAt(i3));
            }
            r8.LIZ.write(0q2k.LIZIZ);
        }
        r8.LIZ.write(0q2k.LIZIZ);
        r8.LIZ.flush();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005d, code lost:
    
        r2.LIZIZ();
        r8 = r12.LIZ;
        r10 = r7.LIZJ.getPath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0068, code lost:
    
        monitor-enter(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        r1 = r8.LIZ.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006f, code lost:
    
        if (r9 >= r1) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x007d, code lost:
    
        if (((X.InterfaceC86820Bws) com.bytedance.mt.protector.impl.collections.ListProtector.get(r8.LIZ, r9)).LIZ(r10) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007f, code lost:
    
        r0 = (X.InterfaceC86790Bwp) com.bytedance.mt.protector.impl.collections.ListProtector.get(r8.LIZIZ, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0088, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008b, code lost:
    
        monitor-exit(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008c, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0092, code lost:
    
        if (r0.LIZ(r3, r7, r2) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0096, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0097, code lost:
    
        r2.LIZJ = 500;
        r2.LIZLLL = "Internal Server Error";
        r0 = new java.io.StringWriter();
        r1 = new java.io.PrintWriter(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a9, code lost:
    
        r8.printStackTrace(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ad, code lost:
    
        monitor-exit(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        r2.LIZJ = 404;
        r2.LIZLLL = "Not found";
        r2.LJ = X.1ZO8.LIZ("No handler found\n", "text/plain");
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c2, code lost:
    
        r1.close();
        r2.LJ = X.1ZO8.LIZ(r0.toString(), "text/plain");
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0118, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0119, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x011a, code lost:
    
        r1.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x011d, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0qM7 r13) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87650ByD.LIZ(X.0qM7):void");
    }
}
