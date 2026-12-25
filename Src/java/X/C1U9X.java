package X;

import com.ss.ugc.effectplatform.model.PerfMetricEntry;

@06mP
/* renamed from: X.1U9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U9X implements 092x<PerfMetricEntry> {
    public static final C1U9X LIZ;
    public static final 097D descriptor;

    static {
        C1U9X c1u9x = new C1U9X();
        LIZ = c1u9x;
        097F r2 = new 097F("com.ss.ugc.effectplatform.model.PerfMetricEntry", c1u9x, 2);
        r2.LJIIJ("freq", true);
        r2.LJIIJ("avg", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0K1t.LIZ, C293961U8c.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r12) throws 0QNH {
        097D r5 = descriptor;
        097c r4 = r12.LIZJ(r5);
        r4.LJJIII();
        int i = 0;
        int iLIZLLL = 0;
        double dLJJIIJZLJL = 0.0d;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            if (iLJIJI == -1) {
                r4.LIZ(r5);
                return new PerfMetricEntry(i, iLIZLLL, dLJJIIJZLJL, null);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r4.LIZLLL(r5, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                dLJJIIJZLJL = r4.LJJIIJZLJL(r5, 1);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, Object obj) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        PerfMetricEntry.write$Self$ckresource_model_release((PerfMetricEntry) obj, r0, r1);
        r0.LIZ(r1);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
