package X;

import java.lang.Enum;
import kotlin.text.w;

/* renamed from: X.022D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C022D<D extends Enum<?>> extends C332101Th<D> {
    public final Class<D> LJIILIIL;

    public C022D(Class<D> cls) {
        super(cls, 0);
        if (cls.isEnum()) {
            this.LJIILIIL = cls;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(cls);
        sbLIZ.append(" is not an Enum type.");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // X.C332101Th, X.AbstractC0056001s
    public final String LIZIZ() {
        return this.LJIILIIL.getName();
    }

    @Override // X.C332101Th
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public final D LIZJ(String str) {
        D d;
        D[] enumConstants = this.LJIILIIL.getEnumConstants();
        int length = enumConstants.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                d = null;
                break;
            }
            d = enumConstants[i];
            if (w.LJIJJ(d.name(), str, true)) {
                break;
            }
            i++;
        }
        D d2 = d;
        if (d2 != null) {
            return d2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Enum value ");
        sbLIZ.append(str);
        sbLIZ.append(" not found for type ");
        sbLIZ.append(this.LJIILIIL.getName());
        sbLIZ.append('.');
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }
}
