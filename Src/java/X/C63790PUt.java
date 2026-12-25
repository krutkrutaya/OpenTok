package X;

import java.math.RoundingMode;
import java.text.AttributedCharacterIterator;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.Format;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.Locale;

/* renamed from: X.0PUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63790PUt implements InterfaceC63780PUs {
    public Format LIZ;
    public DecimalFormat LIZIZ;
    public 1ZTZ LIZJ;
    public 1ZUp LIZLLL;

    @Override // X.InterfaceC63780PUs
    public final AttributedCharacterIterator LIZ(double d) {
        return this.LIZ.formatToCharacterIterator(Double.valueOf(d));
    }

    @Override // X.InterfaceC63780PUs
    public final String LIZIZ(0NGr<?> r2) {
        return "latn";
    }

    @Override // X.InterfaceC63780PUs
    public final String LIZJ(double d) {
        return this.LIZ.format(Double.valueOf(d));
    }

    @Override // X.InterfaceC63780PUs
    public final InterfaceC63780PUs LIZLLL(0NCp r1, int i, int i2) {
        return this;
    }

    @Override // X.InterfaceC63780PUs
    public final InterfaceC63780PUs LJ(0NGr r3, String str, 1ZUp r5, 0NCb r6, 1ZUr r7, 0NEq r8) {
        NumberFormat numberFormat = NumberFormat.getInstance((Locale) r3.getLocale());
        numberFormat.setRoundingMode(RoundingMode.HALF_UP);
        DecimalFormat decimalFormat = (DecimalFormat) numberFormat;
        this.LIZIZ = decimalFormat;
        this.LIZ = decimalFormat;
        this.LIZJ = (1ZTZ) r3;
        this.LIZLLL = r5;
        return this;
    }

    @Override // X.InterfaceC63780PUs
    public final InterfaceC63780PUs LJFF(String str, 0NDW r5) {
        if (this.LIZLLL == 1ZUp.CURRENCY) {
            Currency currency = Currency.getInstance(str);
            this.LIZIZ.setCurrency(currency);
            int i = 0NE1.LIZ[r5.ordinal()];
            if (i == 1) {
                1ZTZ r0 = this.LIZJ;
                r0.LJI();
                str = currency.getDisplayName(r0.LIZ);
            } else if (i != 2) {
                1ZTZ r02 = this.LIZJ;
                r02.LJI();
                str = currency.getSymbol(r02.LIZ);
            }
            DecimalFormatSymbols decimalFormatSymbols = this.LIZIZ.getDecimalFormatSymbols();
            decimalFormatSymbols.setCurrencySymbol(str);
            this.LIZIZ.setDecimalFormatSymbols(decimalFormatSymbols);
            this.LIZIZ.getDecimalFormatSymbols().setCurrencySymbol(str);
        }
        return this;
    }

    @Override // X.InterfaceC63780PUs
    public final InterfaceC63780PUs LJI(0NEH r3) {
        if (r3 == 0NEH.NEVER) {
            this.LIZIZ.setPositivePrefix("");
            this.LIZIZ.setPositiveSuffix("");
            this.LIZIZ.setNegativePrefix("");
            this.LIZIZ.setNegativeSuffix("");
        }
        return this;
    }

    @Override // X.InterfaceC63780PUs
    public final String LJII(AttributedCharacterIterator.Attribute attribute, double d) {
        return "literal";
    }

    @Override // X.InterfaceC63780PUs
    public final InterfaceC63780PUs LJIIIIZZ(boolean z) {
        this.LIZIZ.setGroupingUsed(z);
        return this;
    }

    @Override // X.InterfaceC63780PUs
    public final InterfaceC63780PUs LJIIIZ(0NCp r2, int i, int i2) {
        if (r2 == 0NCp.FRACTION_DIGITS) {
            if (i >= 0) {
                this.LIZIZ.setMinimumFractionDigits(i);
            }
            if (i2 >= 0) {
                this.LIZIZ.setMaximumFractionDigits(i2);
            }
        }
        return this;
    }

    @Override // X.InterfaceC63780PUs
    public final InterfaceC63780PUs LJIIJ(int i) {
        if (i != -1) {
            this.LIZIZ.setMinimumIntegerDigits(i);
        }
        return this;
    }

    @Override // X.InterfaceC63780PUs
    public final InterfaceC63780PUs LJIIJJI(String str, 0ND6 r2) {
        return this;
    }
}
