package X;

/* renamed from: X.0l27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l27 {
    public static final void LIZ(063X r8) {
        Object c030f;
        long duration = C070503Pu.LJJIIZI().getDuration();
        try {
            c030f = Long.valueOf(C070503Pu.LJJIIZI().getCurrentPosition());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = 0L;
        }
        long jLongValue = ((Number) c030f).longValue();
        int i = 06kZ.LLLLILI;
        r8.LIZLLL(duration, "vDurationMS");
        r8.LIZJ(i, "vLoops");
        r8.LIZIZ(duration > 0 ? jLongValue / duration : 0.0f, "vPct");
    }
}
