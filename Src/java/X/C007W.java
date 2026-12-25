package X;

import java.util.Arrays;

/* renamed from: X.007W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C007W {
    public final int LIZ;
    public final CharSequence LIZIZ;

    public C007W(int i, CharSequence charSequence) {
        this.LIZ = i;
        this.LIZIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C007W) {
            C007W c007w = (C007W) obj;
            if (this.LIZ == c007w.LIZ) {
                CharSequence charSequence = c007w.LIZIZ;
                CharSequence charSequence2 = this.LIZIZ;
                String string = charSequence2 != null ? charSequence2.toString() : null;
                String string2 = charSequence != null ? charSequence.toString() : null;
                if (string == null) {
                    if (string2 == null) {
                        return true;
                    }
                } else if (string.equals(string2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Object[] objArr = new Object[2];
        objArr[0] = Integer.valueOf(this.LIZ);
        CharSequence charSequence = this.LIZIZ;
        objArr[1] = charSequence != null ? charSequence.toString() : null;
        return Arrays.hashCode(objArr);
    }
}
