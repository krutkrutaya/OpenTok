package X;

import android.text.TextUtils;
import java.util.Objects;

/* renamed from: X.01Hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C301201Hk {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C301201Hk(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C301201Hk)) {
            return false;
        }
        C301201Hk c301201Hk = (C301201Hk) obj;
        return (this.LIZIZ < 0 || c301201Hk.LIZIZ < 0) ? TextUtils.equals(this.LIZ, c301201Hk.LIZ) && this.LIZJ == c301201Hk.LIZJ : TextUtils.equals(this.LIZ, c301201Hk.LIZ) && this.LIZIZ == c301201Hk.LIZIZ && this.LIZJ == c301201Hk.LIZJ;
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, Integer.valueOf(this.LIZJ));
    }
}
