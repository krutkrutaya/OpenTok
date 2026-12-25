package X;

import android.os.Bundle;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C332001Tg<D extends Serializable> extends AbstractC0056001s<D[]> {
    public final Class<D[]> LJIIL;

    public C332001Tg(Class<D> cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(cls);
            sbLIZ.append(" does not implement Serializable.");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        try {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[L");
            sbLIZ2.append(cls.getName());
            sbLIZ2.append(';');
            this.LJIIL = (Class<D[]>) Class.forName(C753602y4.LIZIZ(sbLIZ2));
        } catch (ClassNotFoundException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // X.AbstractC0056001s
    public final Object LIZ(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    @Override // X.AbstractC0056001s
    public final String LIZIZ() {
        return this.LJIIL.getName();
    }

    @Override // X.AbstractC0056001s
    public final Object LIZJ(String str) {
        throw new UnsupportedOperationException("Arrays don't support default values.");
    }

    @Override // X.AbstractC0056001s
    public final void LIZLLL(Bundle bundle, String str, Object obj) {
        Serializable serializable = (Serializable) obj;
        this.LJIIL.cast(serializable);
        C128000fM.LJJIJL(bundle, str, serializable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C332001Tg.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.LJIIL, ((C332001Tg) obj).LJIIL);
    }

    public final int hashCode() {
        return this.LJIIL.hashCode();
    }
}
