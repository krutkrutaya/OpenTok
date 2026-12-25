package X;

import android.content.Context;

/* renamed from: X.0Rs7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC167930Rs7 implements Runnable {
    public final /* synthetic */ 0P1i LL;
    public final /* synthetic */ Context LLJJIJI;

    public RunnableC167930Rs7(0P1i r1, Context context) {
        this.LL = r1;
        this.LLJJIJI = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
    
        if (((java.lang.Boolean) r0.invoke()).booleanValue() == true) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if (X.17IG.LIZ() == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        r4.LL.LIZ(r4.LLJJIJI.getString(2131862618), "explore_live", new X.C0TV3(r4.LL));
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r4 = this;
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting.isEnabled()
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L35
            X.0P1i r0 = r4.LL
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L50
            X.0P1i r0 = r4.LL
            X.17IG r0 = r0.LLJLLIL
            r0.getClass()
            boolean r0 = X.17IG.LIZ()
            if (r0 != 0) goto L50
        L1d:
            X.0P1i r3 = r4.LL
            android.content.Context r1 = r4.LLJJIJI
            r0 = 2131862618(0x7f11a45a, float:1.9359142E38)
            java.lang.String r2 = r1.getString(r0)
            X.0TV3 r1 = new X.0TV3
            X.0P1i r0 = r4.LL
            r1.<init>(r0)
            java.lang.String r0 = "explore_live"
            r3.LIZ(r2, r0, r1)
            return
        L35:
            X.0P1i r0 = r4.LL
            boolean r0 = X.0H7a.LJJJJL(r0)
            if (r0 == 0) goto L50
            X.0P1i r0 = r4.LL
            kotlin.jvm.functions.Function0 r0 = r0.LLJLL
            if (r0 == 0) goto L50
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r2) goto L50
            goto L1d
        L50:
            X.0P1i r0 = r4.LL
            r0.LIZJ()
            X.0P1i r0 = r4.LL
            r0.LLJJIJIIJIL = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC167930Rs7.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveEventSpaceButtonView@97ce.guideBubbleRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveEventSpaceButtonView@97ce.guideBubbleRunnable$1");
        }
        C751802xm.LIZIZ("LiveEventSpaceButtonView@97ce.guideBubbleRunnable$1");
    }
}
