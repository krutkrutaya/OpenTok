package X;

import java.net.URL;

/* renamed from: X.1aKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286981aKl {
    public final String LIZ;
    public final URL LIZIZ;
    public final String LIZJ;

    public C286981aKl(String str, URL url, String str2) {
        this.LIZ = str;
        this.LIZIZ = url;
        this.LIZJ = str2;
    }

    public static C286981aKl LIZ(String str, URL url, String str2) {
        0In4.LIZJ(str, "VendorKey is null or empty");
        0In4.LIZJ(str2, "VerificationParameters is null or empty");
        return new C286981aKl(str, url, str2);
    }
}
