package X;

/* renamed from: X.03Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC068103Ow extends C03MC {
    public abstract AbstractC068103Ow LLJ();

    @Override // X.C03MC
    public C03MC limitedParallelism(int i) {
        C03NS.LIZ(i);
        return this;
    }

    @Override // X.C03MC
    public String toString() {
        String str;
        AbstractC068103Ow abstractC068103OwLLJ;
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        if (this == abstractC068103Ow) {
            str = "Dispatchers.Main";
        } else {
            str = null;
            try {
                abstractC068103OwLLJ = abstractC068103Ow.LLJ();
            } catch (UnsupportedOperationException unused) {
                abstractC068103OwLLJ = null;
            }
            if (this == abstractC068103OwLLJ) {
                str = "Dispatchers.Main.immediate";
            }
        }
        if (str != null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append('@');
        sbLIZ.append(09VX.LIZ(this));
        return 02y4.LIZIZ(sbLIZ);
    }
}
