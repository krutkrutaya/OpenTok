package X;

import android.net.Uri;
import java.io.File;
import java.util.Locale;

/* renamed from: X.0atJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147730atJ implements 06g9 {
    public final String LIZ;
    public final C64860Aps LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C147730atJ(String str, C64860Aps c64860Aps, File file) {
        str.getClass();
        this.LIZ = str;
        c64860Aps.getClass();
        this.LIZIZ = c64860Aps;
        StringBuilder sbLIZ = 02y4.LIZ();
        file.getClass();
        sbLIZ.append(Long.toString(file.lastModified()));
        sbLIZ.append(Long.toString(file.length()));
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
        int iHashCode = str.hashCode();
        this.LIZLLL = ((((iHashCode + 31) * 31) + c64860Aps.hashCode()) * 31) + str.hashCode();
    }

    public final String LIZ() {
        return toString();
    }

    public final boolean LIZIZ(Uri uri) {
        return this.LIZ.contains(uri.toString());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C147730atJ)) {
            return false;
        }
        C147730atJ c147730atJ = (C147730atJ) obj;
        return this.LIZLLL == c147730atJ.LIZLLL && this.LIZ.equals(c147730atJ.LIZ) && this.LIZIZ.equals(c147730atJ.LIZIZ) && this.LIZJ.equals(c147730atJ.LIZJ);
    }

    public final int hashCode() {
        return this.LIZLLL;
    }

    public final String toString() {
        return 00fM.l4((Locale) null, "%s_%s_%s_%d", new Object[]{this.LIZ, this.LIZIZ, this.LIZJ, Integer.valueOf(this.LIZLLL)});
    }
}
