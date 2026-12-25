package X;

/* renamed from: X.0G1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G1C {
    public static void LIZ(C0FwD c0FwD) {
        C0FqV c0FqV;
        C0FqM c0FqM;
        final boolean z = c0FwD.LIZIZ == null && ((c0FqV = c0FwD.LJFF) == C0FqV.ALL || c0FqV == C0FqV.EXCEPT_TTN) && ((c0FqM = c0FwD.LJ) == C0FqM.NORMAL || c0FqM == C0FqM.ALL);
        02yS.LIZJ().execute(new Runnable() { // from class: X.0G1F
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DraftQueryPerformanceMobHelper@cdc4.mobRawQuery$1");
                try {
                    063X r2 = new 063X();
                    r2.LJ(Boolean.valueOf(z), "is_large_query");
                    047M.LJIIZILJ("draft_query_performance", r2.LIZ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DraftQueryPerformanceMobHelper@cdc4.mobRawQuery$1");
                }
                02xm.LIZIZ("DraftQueryPerformanceMobHelper@cdc4.mobRawQuery$1");
            }
        });
    }
}
