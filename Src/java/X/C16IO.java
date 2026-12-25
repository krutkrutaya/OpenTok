package X;

/* renamed from: X.16IO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IO extends AbstractC1839516Il {
    public C16IO(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ.LIZ;
        try {
            if (c16i2.LJJJJ()) {
                0T9d.LIZ(c16i2.getGiftId());
            }
        } catch (Exception e) {
            0SfQ r0 = 0SfQ.LJIIJ;
            String string = e.toString();
            r0.getClass();
            0SfQ.LJJJ("error_fast_gift", string);
        }
        return C16J3.LIZ;
    }
}
