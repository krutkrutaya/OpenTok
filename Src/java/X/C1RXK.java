package X;

import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContextImpl;

/* renamed from: X.1RXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RXK implements C1RXE {
    public final /* synthetic */ MeasurementContextImpl LIZ;

    public C1RXK(MeasurementContextImpl measurementContextImpl) {
        this.LIZ = measurementContextImpl;
    }

    @Override // X.C1RXE
    public final int LIZ(C0BMH c0bmh) {
        0ETs r0;
        0F6N r02 = (0F6N) this.LIZ.LIZIZ.get(c0bmh);
        if (r02 == null || (r0 = r02.LJIIIIZZ) == null) {
            return 1;
        }
        return r0.LIZ().intValue();
    }

    @Override // X.C1RXE
    public final long LIZIZ(C0BMH c0bmh) {
        0ETB r0;
        0F6N r02 = (0F6N) this.LIZ.LIZIZ.get(c0bmh);
        if (r02 == null || (r0 = r02.LJII) == null) {
            return 0L;
        }
        return r0.LJLL();
    }
}
