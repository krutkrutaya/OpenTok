package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1PFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PFY implements C1PC0 {
    public final Double LL;

    public C1PFY(Double d) {
        if (d == null) {
            this.LL = Double.valueOf(Double.NaN);
        } else {
            this.LL = d;
        }
    }

    @Override // X.C1PC0
    public final C1PC0 LIZIZ() {
        return new C1PFY(this.LL);
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        return Boolean.valueOf((Double.isNaN(this.LL.doubleValue()) || this.LL.doubleValue() == 0.0d) ? false : true);
    }

    @Override // X.C1PC0
    public final Double LJ() {
        return this.LL;
    }

    @Override // X.C1PC0
    public final String LJFF() {
        if (Double.isNaN(this.LL.doubleValue())) {
            return "NaN";
        }
        if (Double.isInfinite(this.LL.doubleValue())) {
            return this.LL.doubleValue() > 0.0d ? "Infinity" : "-Infinity";
        }
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(this.LL.doubleValue());
        BigDecimal bigDecimal = bigDecimalValueOf.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimalValueOf.stripTrailingZeros();
        DecimalFormat decimalFormat = new DecimalFormat("0E0");
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        decimalFormat.setMinimumFractionDigits((bigDecimal.scale() > 0 ? bigDecimal.precision() : bigDecimal.scale()) - 1);
        String str = decimalFormat.format(bigDecimal);
        int iIndexOf = str.indexOf("E");
        if (iIndexOf <= 0) {
            return str;
        }
        int i = CastIntegerProtector.parseInt(str.substring(iIndexOf + 1));
        return (i >= 0 ? i >= 21 : i <= -7) ? str.replace("E-", "e-").replace("E", "e+") : bigDecimal.toPlainString();
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        return null;
    }

    @Override // X.C1PC0
    public final C1PC0 LJIIJ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
        if ("toString".equals(str)) {
            return new C1PC2(LJFF());
        }
        throw new IllegalArgumentException(00fM.k4("%s.%s is not a function.", new Object[]{LJFF(), str}));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1PFY) {
            return this.LL.equals(((C1PFY) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        return LJFF();
    }
}
