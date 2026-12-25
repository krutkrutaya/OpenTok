package X;

import X.AbstractC16182148x;
import X.C16184148z;
import android.text.TextUtils;

/* renamed from: X.148y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC16183148y<T extends C16184148z<K>, K extends AbstractC16182148x> extends 0Eb3<T> {
    public final String LIZ(09b4 r2) {
        T t;
        C16184148z c16184148z = (C16184148z) r2;
        if (c16184148z == null || (t = c16184148z.LJIIJ) == 0) {
            return null;
        }
        return t.LIZLLL;
    }

    public final boolean LIZIZ(09b4 r3) {
        T t;
        int i;
        C16184148z c16184148z = (C16184148z) r3;
        return c16184148z != null && (t = c16184148z.LJIIJ) != 0 && (i = t.LIZ) > 1100 && i < 1199;
    }

    public final boolean LIZJ(09b4 r4) {
        T t;
        C16184148z c16184148z = (C16184148z) r4;
        if (c16184148z == null || (t = c16184148z.LJIIJ) == 0) {
            return false;
        }
        int i = t.LIZ;
        return (i == 1101 || i == 1102 || i == 1103) && !TextUtils.isEmpty(t.LIZLLL);
    }
}
