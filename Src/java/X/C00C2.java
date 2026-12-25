package X;

import android.os.Binder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;

/* renamed from: X.00C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00C2 {
    public static final Class<? extends Object>[] LIZ = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    public static final boolean LIZ(Object obj) {
        if (obj instanceof C02BH) {
            C02BH c02bh = (C02BH) obj;
            if (c02bh.LIZJ() != C01XA.LIZ && c02bh.LIZJ() != C340901Wr.LIZ && c02bh.LIZJ() != C01XC.LIZ) {
                return false;
            }
            T value = c02bh.getValue();
            if (value != 0) {
                return LIZ(value);
            }
            return true;
        }
        if ((obj instanceof 02zB) && (obj instanceof Serializable)) {
            return false;
        }
        Class<? extends Object>[] clsArr = LIZ;
        int i = 0;
        while (!clsArr[i].isInstance(obj)) {
            i++;
            if (i >= 7) {
                return false;
            }
        }
        return true;
    }
}
