package X;

/* renamed from: X.0xhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262570xhx {
    public EnumC262580xhy LIZ = EnumC262580xhy.LL;
    public long LIZIZ;
    public long LIZJ;

    public final long LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLastBackgroundDuration: ");
        sbLIZ.append(this.LIZJ);
        05xg.LIZIZ("BackgroundDurationTracker", 02y4.LIZIZ(sbLIZ));
        return this.LIZJ;
    }

    public final void LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iOrdinal = this.LIZ.ordinal();
        if (iOrdinal == 0) {
            this.LIZJ = 0L;
            this.LIZIZ = 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStart: Initialized. now=");
            sbLIZ.append(jCurrentTimeMillis);
            05xg.LIZIZ("BackgroundDurationTracker", 02y4.LIZIZ(sbLIZ));
            this.LIZ = EnumC262580xhy.LLJJIJI;
            return;
        }
        if (iOrdinal != 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onStart: No state change (already FOREGROUND). now=");
            sbLIZ2.append(jCurrentTimeMillis);
            05xg.LIZIZ("BackgroundDurationTracker", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        long j = this.LIZIZ;
        if (j != 0) {
            this.LIZJ = jCurrentTimeMillis - j;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onStart: Returned from background. lastBackgroundStart=");
            sbLIZ3.append(this.LIZIZ);
            sbLIZ3.append(", now=");
            sbLIZ3.append(jCurrentTimeMillis);
            sbLIZ3.append(", lastBackgroundDuration=");
            sbLIZ3.append(this.LIZJ);
            05xg.LIZIZ("BackgroundDurationTracker", 02y4.LIZIZ(sbLIZ3));
            this.LIZIZ = 0L;
        }
        this.LIZ = EnumC262580xhy.LLJJIJI;
    }

    public final void LIZJ() {
        if (this.LIZ != EnumC262580xhy.LLJJIJI) {
            05xg.LIZIZ("BackgroundDurationTracker", "onStop: No state change (not FOREGROUND).");
            return;
        }
        this.LIZIZ = System.currentTimeMillis();
        this.LIZ = EnumC262580xhy.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStop: Enter background. lastBackgroundStart=");
        sbLIZ.append(this.LIZIZ);
        05xg.LIZIZ("BackgroundDurationTracker", 02y4.LIZIZ(sbLIZ));
    }
}
