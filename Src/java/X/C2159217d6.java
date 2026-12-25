package X;

import kotlin.Pair;

/* renamed from: X.17d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2159217d6 extends C0MRP {
    public final /* synthetic */ C0Y1D LIZ;
    public final /* synthetic */ int LIZIZ;

    public C2159217d6(C0Y1D c0y1d, int i) {
        this.LIZ = c0y1d;
        this.LIZIZ = i;
    }

    @Override // X.C0MRP
    public final void LJ(boolean z) throws 09uT {
        C0Y1D c0y1d;
        if (!z || (c0y1d = this.LIZ) == null) {
            return;
        }
        int i = this.LIZIZ;
        Pair pairLJIL = C2158617d0.LJIL(c0y1d);
        EnumC2113417Pu enumC2113417Pu = (EnumC2113417Pu) pairLJIL.getFirst();
        C0Y1E c0y1e = (C0Y1E) pairLJIL.getSecond();
        C2158617d0.LJIJJ(c0y1e.LIZIZ, c0y1d);
        0Ry4.LIZLLL(i, "count", c0y1e.LIZIZ);
        C2158617d0.LJJIJIIJIL(enumC2113417Pu, "show_stream_icon", c0y1e);
    }
}
