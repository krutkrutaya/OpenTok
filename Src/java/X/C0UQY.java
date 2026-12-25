package X;

/* renamed from: X.0uQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQY implements Runnable {
    public final /* synthetic */ 0C8m LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C0uQY(0C8m r1, String str, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UpdateReferencedMsgUseCase@5fad.hydrateReferenceIndex$1");
        try {
            0G7N.LJ(this.LL, this.LLJJIJI, Long.valueOf(this.LLJJIJIIJIL), Long.valueOf(this.LLJJIJIL), true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.hydrateReferenceIndex$1");
        }
        02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.hydrateReferenceIndex$1");
    }
}
