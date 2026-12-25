package X;

/* renamed from: X.0Bat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC78690Bat<T> {
    public boolean LIZ;

    public abstract String LIZ();

    public abstract String LIZIZ();

    public boolean LIZJ(boolean z) {
        C76990BUf c76990BUf = C76990BUf.LIZ;
        C79930Bfn c79930BfnLJIIJ = C76990BUf.LJIIJ();
        Object obj = c79930BfnLJIIJ.LIZ().get(LIZ());
        if (obj == null) {
            obj = null;
        }
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            if (z) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(LIZIZ());
                sbLIZ.append(" Use Memory Cache isEnable = ");
                sbLIZ.append(bool);
                C0BhR.LJ(C753602y4.LIZIZ(sbLIZ));
            }
            return bool.booleanValue();
        }
        LJFF();
        boolean z2 = C79950Bfp.LIZ().getBoolean(LIZ(), false);
        if (z) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(LIZIZ());
            sbLIZ2.append(" Use First Init isEnable = ");
            sbLIZ2.append(z2);
            C0BhR.LJ(C753602y4.LIZIZ(sbLIZ2));
        }
        C79930Bfn c79930BfnLJIIJ2 = C76990BUf.LJIIJ();
        c79930BfnLJIIJ2.LIZ().put(LIZ(), Boolean.valueOf(z2));
        return z2;
    }

    public abstract boolean LIZLLL();

    public abstract void LJ(03L7 r1);

    public final void LJFF() {
        if (this.LIZ) {
            return;
        }
        boolean zLIZLLL = LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LIZIZ());
        sbLIZ.append(" onInit, ABManager value = ");
        sbLIZ.append(zLIZLLL);
        C0BhR.LJ(C753602y4.LIZIZ(sbLIZ));
        C79950Bfp.LIZ().storeBoolean(LIZ(), zLIZLLL);
        LJ(new 03L7(this) { // from class: X.0BhT
            public final /* synthetic */ AbstractC78690Bat<Object> LL;

            {
                this.LL = this;
            }

            public final void LIZ() {
                boolean zLIZLLL2 = this.LL.LIZLLL();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(this.LL.LIZIZ());
                sbLIZ2.append(" callback, newValue = ");
                sbLIZ2.append(zLIZLLL2);
                C0BhR.LJ(C753602y4.LIZIZ(sbLIZ2));
                C79950Bfp.LIZ().storeBoolean(this.LL.LIZ(), zLIZLLL2);
            }
        });
        this.LIZ = true;
    }
}
