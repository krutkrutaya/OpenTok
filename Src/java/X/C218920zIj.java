package X;

import android.os.Bundle;
import java.util.List;

/* renamed from: X.0zIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C218920zIj {
    public final long LIZ;
    public final C0zJJ LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final List<String> LJFF;
    public final Bundle LJI = new Bundle();

    public C218920zIj(long j, C0zJJ c0zJJ, String str, String str2, long j2, List<String> list) {
        this.LIZ = j;
        this.LIZIZ = c0zJJ;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = j2;
        this.LJFF = list;
    }

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC33000HGx.LIVE_KARAOKE.getFullPath());
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String toString() {
        return this.LIZJ;
    }
}
