package X;

/* renamed from: X.17vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2274817vk implements Runnable {
    public final /* synthetic */ 0Pgv LL;

    public RunnableC2274817vk(0Pgv r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TeamRankStickerCenter@ad4a.autoPeriodTimer$runnable$1");
        try {
            0Pgv r5 = this.LL;
            C2273717vZ c2273717vZ = r5.LIZIZ;
            if (c2273717vZ != null) {
                long j = c2273717vZ.LIZLLL;
                long j2 = c2273717vZ.LJ;
                c2273717vZ.LIZLLL = j + j2;
                00fM.LJJZZI(j2 * 1000, r5.LIZLLL, this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TeamRankStickerCenter@ad4a.autoPeriodTimer$runnable$1");
        }
        02xm.LIZIZ("TeamRankStickerCenter@ad4a.autoPeriodTimer$runnable$1");
    }
}
