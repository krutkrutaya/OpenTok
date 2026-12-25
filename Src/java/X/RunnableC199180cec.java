package X;

/* renamed from: X.0cec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC199180cec implements Runnable {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC199180cec(Long l, String str, boolean z, boolean z2) {
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final void LIZ() {
        try {
            Long l = this.LL;
            0H3c.LJ(l != null ? l.longValue() : 0L, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delete old channel version failed，path：");
            sbLIZ.append(this.LLJJIJI);
            0PAY.LIZ(new RuntimeException(02y4.LIZIZ(sbLIZ), th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChannelCleanHelper@6fb2.clean$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChannelCleanHelper@6fb2.clean$1");
        }
        02xm.LIZIZ("ChannelCleanHelper@6fb2.clean$1");
    }
}
