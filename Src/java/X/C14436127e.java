package X;

/* renamed from: X.127e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14436127e extends AbstractC14432127a {
    public static final C14436127e LIZIZ = new C14436127e();
    public static final C14445127n LIZJ;

    static {
        C14445127n c14445127n = new C14445127n();
        c14445127n.LIZ = C14448127q.LIZIZ().frequency.floatNoticeNoCloseFrequencyDays;
        c14445127n.LIZIZ = C14448127q.LIZIZ().frequency.floatNoticeFrequencyDays;
        c14445127n.LIZJ = C14448127q.LIZIZ().frequency.floatNoticeMaxCloseCount;
        LIZJ = c14445127n;
    }

    @Override // fiq.a
    public final long LIZJ() {
        return (LIZJ.LIZIZ != null ? r0.intValue() : 0) * 24 * 60 * 60 * 1000;
    }

    @Override // fiq.a
    public final String LIZLLL() {
        return "poi_float_notice_permission_frequency_info";
    }

    @Override // fiq.a
    public final int LJ() {
        Integer num = LIZJ.LIZJ;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.AbstractC14432127a
    public final long LJII() {
        return (LIZJ.LIZ != null ? r0.intValue() : 0) * 24 * 60 * 60 * 1000;
    }
}
