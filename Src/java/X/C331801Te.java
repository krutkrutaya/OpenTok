package X;

import android.os.Bundle;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C331801Te<D extends Parcelable> extends AbstractC0056001s<D[]> {
    public final Class<D[]> LJIIL;

    public C331801Te(Class<D> cls) {
        super(true);
        if (!Parcelable.class.isAssignableFrom(cls)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(cls);
            sbLIZ.append(" does not implement Parcelable.");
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
        Parcelable[] parcelableArr = (Parcelable[]) obj;
        this.LJIIL.cast(parcelableArr);
        C128000fM.LJJIJIIJIL(bundle, str, parcelableArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C331801Te.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.LJIIL, ((C331801Te) obj).LJIIL);
    }

    public final int hashCode() {
        return this.LJIIL.hashCode();
    }
}
