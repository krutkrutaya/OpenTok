package X;

/* renamed from: X.0xiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262760xiG {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final Long LIZLLL;

    public /* synthetic */ C262760xiG(int i, int i2, long j, long j2) {
        this(i, j, (i2 & 4) != 0 ? 0L : j2, (Long) null);
    }

    public C262760xiG(int i, long j, long j2, Long l) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
        this.LIZLLL = l;
    }

    public final void LIZ(0AG4 r4, Long l) {
        if (l != null) {
            r4.LIZIZ(l.longValue(), "first_frame_duration_legacy");
        }
        int i = this.LIZIZ;
        r4.LJ("ffd_correction_reason", i != 1 ? i != 2 ? i != 3 ? "none" : "process_restore" : "screen_lock" : "app_background");
        Long l2 = this.LIZLLL;
        if (l2 != null) {
            r4.LIZIZ(l2.longValue(), "first_frame_duration_from_process_start");
        }
    }
}
