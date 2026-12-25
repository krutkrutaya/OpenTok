package X;

/* renamed from: X.05Ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C300205Ot {
    public boolean LIZIZ;
    public final C296905Nm LIZ = new C296905Nm();
    public final 02zH LIZJ = 02zF.LIZJ(new C05PN());

    public final boolean LIZ() {
        if (this.LIZIZ && ((Boolean) 06KD.LIZ.getValue()).booleanValue()) {
            return C296905Nm.LJIILLIIL || ((Boolean) this.LIZJ.getValue()).booleanValue();
        }
        return false;
    }

    public final void LIZIZ(075d r2) {
        if (LIZ()) {
            try {
                this.LIZ.LIZIZ(r2);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a A[Catch: all -> 0x00ba, TryCatch #0 {all -> 0x00ba, blocks: (B:5:0x0007, B:15:0x003b, B:16:0x003e, B:21:0x0049, B:23:0x006a, B:24:0x006c, B:26:0x0070, B:28:0x007d, B:30:0x0081, B:31:0x0086, B:33:0x008a, B:34:0x0091, B:36:0x0095, B:37:0x009a, B:38:0x009d, B:39:0x00aa, B:41:0x00b0, B:12:0x0035, B:20:0x0047), top: B:44:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081 A[Catch: all -> 0x00ba, TryCatch #0 {all -> 0x00ba, blocks: (B:5:0x0007, B:15:0x003b, B:16:0x003e, B:21:0x0049, B:23:0x006a, B:24:0x006c, B:26:0x0070, B:28:0x007d, B:30:0x0081, B:31:0x0086, B:33:0x008a, B:34:0x0091, B:36:0x0095, B:37:0x009a, B:38:0x009d, B:39:0x00aa, B:41:0x00b0, B:12:0x0035, B:20:0x0047), top: B:44:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a A[Catch: all -> 0x00ba, TryCatch #0 {all -> 0x00ba, blocks: (B:5:0x0007, B:15:0x003b, B:16:0x003e, B:21:0x0049, B:23:0x006a, B:24:0x006c, B:26:0x0070, B:28:0x007d, B:30:0x0081, B:31:0x0086, B:33:0x008a, B:34:0x0091, B:36:0x0095, B:37:0x009a, B:38:0x009d, B:39:0x00aa, B:41:0x00b0, B:12:0x0035, B:20:0x0047), top: B:44:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095 A[Catch: all -> 0x00ba, TryCatch #0 {all -> 0x00ba, blocks: (B:5:0x0007, B:15:0x003b, B:16:0x003e, B:21:0x0049, B:23:0x006a, B:24:0x006c, B:26:0x0070, B:28:0x007d, B:30:0x0081, B:31:0x0086, B:33:0x008a, B:34:0x0091, B:36:0x0095, B:37:0x009a, B:38:0x009d, B:39:0x00aa, B:41:0x00b0, B:12:0x0035, B:20:0x0047), top: B:44:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0 A[Catch: all -> 0x00ba, LOOP:0: B:39:0x00aa->B:41:0x00b0, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x00ba, blocks: (B:5:0x0007, B:15:0x003b, B:16:0x003e, B:21:0x0049, B:23:0x006a, B:24:0x006c, B:26:0x0070, B:28:0x007d, B:30:0x0081, B:31:0x0086, B:33:0x008a, B:34:0x0091, B:36:0x0095, B:37:0x009a, B:38:0x009d, B:39:0x00aa, B:41:0x00b0, B:12:0x0035, B:20:0x0047), top: B:44:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(float r9, float r10) {
        /*
            r8 = this;
            boolean r0 = r8.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            X.05Nm r3 = r8.LIZ     // Catch: java.lang.Throwable -> Lba
            r2 = 1
            r3.LJIIIZ = r2     // Catch: java.lang.Throwable -> Lba
            float r1 = r3.LIZ     // Catch: java.lang.Throwable -> Lba
            float r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> Lba
            float r9 = r9 - r1
            float r10 = r10 - r0
            double r4 = (double) r10     // Catch: java.lang.Throwable -> Lba
            double r0 = (double) r9     // Catch: java.lang.Throwable -> Lba
            double r0 = java.lang.Math.abs(r0)     // Catch: java.lang.Throwable -> Lba
            double r4 = r4 / r0
            double r0 = java.lang.Math.abs(r4)     // Catch: java.lang.Throwable -> Lba
            double r0 = java.lang.Math.atan(r0)     // Catch: java.lang.Throwable -> Lba
            double r4 = java.lang.Math.toDegrees(r0)     // Catch: java.lang.Throwable -> Lba
            r7 = 0
            int r6 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r6 <= 0) goto L2b
            goto L37
        L2b:
            int r0 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            r1 = 180(0xb4, float:2.52E-43)
            if (r0 >= 0) goto L41
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 >= 0) goto L41
            double r0 = (double) r1     // Catch: java.lang.Throwable -> Lba
            goto L3e
        L37:
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 <= 0) goto L2b
            r0 = 360(0x168, float:5.04E-43)
            double r0 = (double) r0     // Catch: java.lang.Throwable -> Lba
        L3e:
            double r4 = r0 - r4
            goto L49
        L41:
            if (r6 <= 0) goto L49
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 >= 0) goto L49
            double r0 = (double) r1     // Catch: java.lang.Throwable -> Lba
            double r4 = r4 + r0
        L49:
            r3.LJIIIIZZ = r4     // Catch: java.lang.Throwable -> Lba
            android.view.VelocityTracker r0 = r3.LIZ()     // Catch: java.lang.Throwable -> Lba
            r0.computeCurrentVelocity(r2)     // Catch: java.lang.Throwable -> Lba
            android.view.VelocityTracker r0 = r3.LIZ()     // Catch: java.lang.Throwable -> Lba
            float r0 = r0.getXVelocity()     // Catch: java.lang.Throwable -> Lba
            r3.LJIIJ = r0     // Catch: java.lang.Throwable -> Lba
            android.view.VelocityTracker r0 = r3.LIZ()     // Catch: java.lang.Throwable -> Lba
            float r0 = r0.getYVelocity()     // Catch: java.lang.Throwable -> Lba
            r3.LJIIJJI = r0     // Catch: java.lang.Throwable -> Lba
            org.json.JSONObject r0 = r3.LJIIL     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L6c
            r3.LJIILIIL = r0     // Catch: java.lang.Throwable -> Lba
        L6c:
            boolean r0 = r3.LJ     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L9d
            long r4 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lba
            long r0 = r3.LJFF     // Catch: java.lang.Throwable -> Lba
            long r4 = r4 - r0
            r1 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 >= 0) goto L9d
            android.os.Handler r1 = X.C296905Nm.LJIJJ     // Catch: java.lang.Throwable -> Lba
            if (r1 == 0) goto L86
            X.05O2 r0 = r3.LJI     // Catch: java.lang.Throwable -> Lba
            r1.removeCallbacks(r0)     // Catch: java.lang.Throwable -> Lba
        L86:
            org.json.JSONObject r2 = r3.LJIILIIL     // Catch: java.lang.Throwable -> Lba
            if (r2 == 0) goto L91
            java.lang.String r1 = "is_scroll_fail"
            java.lang.String r0 = "2"
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Lba
        L91:
            X.1FwY r1 = X.C296905Nm.LJIJI     // Catch: java.lang.Throwable -> Lba
            if (r1 == 0) goto L9a
            org.json.JSONObject r0 = r3.LJIILIIL     // Catch: java.lang.Throwable -> Lba
            r1.LIZ(r0)     // Catch: java.lang.Throwable -> Lba
        L9a:
            r0 = 0
            r3.LJIILIIL = r0     // Catch: java.lang.Throwable -> Lba
        L9d:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lba
            r2.<init>()     // Catch: java.lang.Throwable -> Lba
            r3.LJIIL = r2     // Catch: java.lang.Throwable -> Lba
            java.util.HashSet<X.075d> r0 = r3.LJIILJJIL     // Catch: java.lang.Throwable -> Lba
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Lba
        Laa:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lba
            X.075d r0 = (X.075d) r0     // Catch: java.lang.Throwable -> Lba
            r0.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lba
            goto Laa
        Lba:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300205Ot.LIZJ(float, float):void");
    }

    public final void LIZLLL(075d r2) {
        if (LIZ()) {
            try {
                this.LIZ.LIZJ(r2);
            } catch (Throwable unused) {
            }
        }
    }
}
