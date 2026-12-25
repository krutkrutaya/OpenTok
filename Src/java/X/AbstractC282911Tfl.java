package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC282911Tfl<Target> implements InterfaceC282971Tfr<Target> {
    public final C282921Tfm<Target> LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC282911Tfl(C282921Tfm<? super Target> c282921Tfm, int i, Integer num) {
        this.LIZ = c282921Tfm;
        this.LIZIZ = i;
        this.LIZJ = num;
        int i2 = c282921Tfm.LJ;
        this.LIZLLL = i2;
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The minimum number of digits (");
            sbLIZ.append(i);
            sbLIZ.append(") is negative");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (!(i2 >= i)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("The maximum number of digits (");
            sbLIZ2.append(i2);
            sbLIZ2.append(") is less than the minimum number of digits (");
            sbLIZ2.append(i);
            sbLIZ2.append(')');
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (num == null || num.intValue() > i) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("The space padding (");
        sbLIZ3.append(num);
        sbLIZ3.append(") should be more than the minimum number of digits (");
        sbLIZ3.append(i);
        sbLIZ3.append(')');
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        strLIZIZ3.toString();
        throw new IllegalArgumentException(strLIZIZ3);
    }

    @Override // X.InterfaceC282971Tfr
    public final C281211TYx<Target> LIZ() {
        Integer numValueOf = Integer.valueOf(this.LIZIZ);
        Integer numValueOf2 = Integer.valueOf(this.LIZLLL);
        Integer num = this.LIZJ;
        C282921Tfm<Target> c282921Tfm = this.LIZ;
        return C1TfM.LIZ(numValueOf, numValueOf2, num, c282921Tfm.LIZ, c282921Tfm.LIZIZ, false);
    }

    @Override // X.InterfaceC282971Tfr
    public final C1TfT<Target> LIZIZ() {
        final C282941Tfo c282941Tfo = new C282941Tfo(this.LIZ.LIZ);
        final int i = this.LIZIZ;
        C1TfT<Target> c1TfT = (C1TfT<Target>) new C1TfT<T>(i, c282941Tfo) { // from class: X.1Tfk
            public final Function1<T, Integer> LIZ;

            {
                this.LIZ = c282941Tfo;
                if (!(i >= 0)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("The minimum number of digits (");
                    sbLIZ.append(i);
                    sbLIZ.append(") is negative");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
                if (i <= 9) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("The minimum number of digits (");
                sbLIZ2.append(i);
                sbLIZ2.append(") exceeds the length of an Int");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalArgumentException(strLIZIZ2);
            }
        };
        Integer num = this.LIZJ;
        if (num == null) {
            return c1TfT;
        }
        num.intValue();
        return new C283011Tfv(c1TfT);
    }

    @Override // X.InterfaceC282971Tfr
    public final /* bridge */ /* synthetic */ C1TfZ getField() {
        return this.LIZ;
    }
}
