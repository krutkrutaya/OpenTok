package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283041Tfy extends AbstractC282841Tfe<C1Tg4> {
    public static final List<Integer> LJI = 0304.LJIIJJI(new Integer[]{0, 0, 0, 0, 0, 0, 0, 0, 0});
    public static final List<Integer> LJII = 0304.LJIIJJI(new Integer[]{2, 1, 0, 2, 1, 0, 2, 1, 0});
    public final int LJ;
    public final int LJFF;

    public C283041Tfy() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C283041Tfy(int i) {
        final List<Integer> list = LJI;
        final C282931Tfn<C1Tg4, 0dvF> c282931Tfn = C1Tg0.LIZLLL;
        new InterfaceC282971Tfr<Target>(c282931Tfn, list) { // from class: X.1Tfe
            public final C1TfZ<Target, 0dvF> LIZ;
            public final int LIZIZ = 1;
            public final int LIZJ = 9;
            public final List<Integer> LIZLLL;

            {
                this.LIZ = c282931Tfn;
                this.LIZLLL = list;
            }

            @Override // X.InterfaceC282971Tfr
            public final C281211TYx<Target> LIZ() {
                return new C281211TYx<>(Collections.singletonList(new C281101TYm(Collections.singletonList(new AbstractC281071TYj<Receiver>(this.LIZIZ, this.LIZJ, this.LIZ.LIZ(), this.LIZ.getName()) { // from class: X.1TYl
                    public final int LIZJ;
                    public final int LIZLLL;
                    public final InterfaceC281171TYt<Receiver, 0dvF> LJ;

                    {
                        super(i == i ? Integer.valueOf(i) : null, str);
                        this.LIZJ = i;
                        this.LIZLLL = i;
                        this.LJ = interfaceC281181TYu;
                        if (!(1 <= i && i < 10)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Invalid minimum length ");
                            sbLIZ.append(i);
                            sbLIZ.append(" for field ");
                            sbLIZ.append(str);
                            sbLIZ.append(": expected 1..9");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            strLIZIZ.toString();
                            throw new IllegalArgumentException(strLIZIZ);
                        }
                        if (i > i || i >= 10) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Invalid maximum length ");
                            sbLIZ2.append(i);
                            sbLIZ2.append(" for field ");
                            sbLIZ2.append(str);
                            sbLIZ2.append(": expected ");
                            sbLIZ2.append(i);
                            sbLIZ2.append("..9");
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            strLIZIZ2.toString();
                            throw new IllegalArgumentException(strLIZIZ2);
                        }
                    }

                    @Override // X.AbstractC281071TYj
                    public final InterfaceC279111TQv LIZ(int i2, int i3, CharSequence charSequence, C1TZS c1tzs) {
                        int i4 = i3 - i2;
                        int i5 = this.LIZJ;
                        if (i4 < i5) {
                            return new C279091TQt(i5);
                        }
                        int i6 = this.LIZLLL;
                        if (i4 > i6) {
                            return new C279101TQu(i6);
                        }
                        InterfaceC281171TYt<Receiver, 0dvF> interfaceC281171TYt = this.LJ;
                        int iCharAt = 0;
                        while (i2 < i3) {
                            iCharAt = (iCharAt * 10) + (((String) charSequence).charAt(i2) - '0');
                            i2++;
                        }
                        0dvF r1 = interfaceC281171TYt.LIZJ(c1tzs, new 0dvF(iCharAt, i4));
                        if (r1 == null) {
                            return null;
                        }
                        return new C279081TQs(r1);
                    }
                }))), 03FD.INSTANCE);
            }

            @Override // X.InterfaceC282971Tfr
            public final C1TfT<Target> LIZIZ() {
                final C282951Tfp c282951Tfp = new C282951Tfp(this.LIZ.LIZ());
                final int i2 = this.LIZIZ;
                final int i3 = this.LIZJ;
                final List<Integer> list2 = this.LIZLLL;
                return (C1TfT<Target>) new C1TfT<T>(i2, i3, list2, c282951Tfp) { // from class: X.1Tfg
                    public final Function1<T, 0dvF> LIZ;
                    public final List<Integer> LIZIZ;

                    {
                        this.LIZ = c282951Tfp;
                        this.LIZIZ = list2;
                        if (1 > i2 || i2 >= 10) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("The minimum number of digits (");
                            sbLIZ.append(i2);
                            sbLIZ.append(") is not in range 1..9");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            strLIZIZ.toString();
                            throw new IllegalArgumentException(strLIZIZ);
                        }
                        if (i2 > i3 || i3 >= 10) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("The maximum number of digits (");
                            sbLIZ2.append(i3);
                            sbLIZ2.append(") is not in range ");
                            sbLIZ2.append(i2);
                            sbLIZ2.append("..9");
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            strLIZIZ2.toString();
                            throw new IllegalArgumentException(strLIZIZ2);
                        }
                    }
                };
            }

            @Override // X.InterfaceC282971Tfr
            public final C1TfZ<Target, 0dvF> getField() {
                return this.LIZ;
            }
        };
        this.LJ = 1;
        this.LJFF = 9;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C283041Tfy)) {
            return false;
        }
        C283041Tfy c283041Tfy = (C283041Tfy) obj;
        return this.LJ == c283041Tfy.LJ && this.LJFF == c283041Tfy.LJFF;
    }

    public final int hashCode() {
        return (this.LJ * 31) + this.LJFF;
    }
}
