package X;

/* renamed from: X.1Lgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188371Lgs {
    public static final /* synthetic */ int LJFF = 0;
    public final boolean LIZ;
    public final long LIZIZ;
    public Long LIZJ;
    public String LIZLLL;
    public boolean LJ;

    public C188371Lgs(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = z;
        this.LIZIZ = jCurrentTimeMillis;
    }

    public static void LIZIZ(C188371Lgs c188371Lgs, Throwable th) {
        c188371Lgs.getClass();
        String message = th.getMessage();
        if (message == null) {
            message = "unknown error";
        }
        c188371Lgs.LIZ(message, th instanceof 0AcU ? String.valueOf(((0AcU) th).getStatusCode()) : th instanceof 0Chs ? String.valueOf(((0Chr) th).getErrorCode()) : null, false);
    }

    public final void LIZ(String str, String str2, boolean z) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "homepage_explore", c0729063z);
        c063x.LIZJ(z ? 1 : 0, "is_success");
        c063x.LIZLLL(System.currentTimeMillis() - this.LIZIZ, "duration");
        c063x.LIZJ(this.LIZ ? 1 : 0, "is_chunk");
        if (z) {
            str = "";
        }
        c063x.LJI("errorMessage", str, c0729063z);
        String str3 = this.LIZLLL;
        if (str3 != null && str3.length() != 0) {
            c063x.LJFF("request_id", str3);
        }
        Long l = this.LIZJ;
        if (this.LIZ && l != null) {
            c063x.LIZLLL(l.longValue(), "first_chunk_duration");
        }
        if (!z && str2 != null && str2.length() != 0) {
            c063x.LJFF("err_code", str2);
        }
        047M.LJIIZILJ("explore_related_api", c063x.LIZ);
    }
}
