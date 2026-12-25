package X;

import com.bytedance.applog.AppLog;

/* renamed from: X.0Aji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61040Aji {
    public final EnumC57540Ae4 LIZ;
    public final EnumC59020AgS LIZIZ;
    public String LIZJ;
    public final long LIZLLL;
    public final C0BC2 LJ;

    public C61040Aji(EnumC57540Ae4 enumC57540Ae4, EnumC59020AgS enumC59020AgS) {
        this(enumC57540Ae4, enumC59020AgS, null, 0L, 28);
    }

    public C61040Aji(EnumC57540Ae4 enumC57540Ae4, EnumC59020AgS enumC59020AgS, String str, long j, int i) {
        if ((i & 4) != 0 && (str = AppLog.getSessionId()) == null) {
            str = "";
        }
        j = (i & 8) != 0 ? System.currentTimeMillis() - 03hQ.LIZJ() : j;
        C0BC2 c0bc2 = (i & 16) != 0 ? C0BC2.NONE_SAMPLE : null;
        this.LIZ = enumC57540Ae4;
        this.LIZIZ = enumC59020AgS;
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = c0bc2;
    }
}
