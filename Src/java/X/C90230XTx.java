package X;

/* renamed from: X.0XTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90230XTx extends 084H {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C90230XTx(String str, boolean z, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() {
        String str = this.LL;
        boolean z = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        063X r4 = new 063X();
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r4.LJI("popup_id", str, r2);
        r4.LJ(Boolean.valueOf(z), "is_container");
        r4.LJI("content_id", str2, r2);
        if (str3 == null) {
            str3 = "";
        }
        r4.LJI("scene_id", str3, r2);
        047M.LJIIZILJ("popup_show_time_out", r4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "PopupMonitor@8580.startPopupMonitor$timerTask$1"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90230XTx.run():void");
    }
}
