package X;

import android.text.TextUtils;

/* renamed from: X.0PQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0RdS LJ;

    public C0PQZ(String str, 0RdS r3) {
        this.LIZ = str;
        this.LIZIZ = str;
        this.LIZJ = "0";
        this.LIZLLL = "0";
        this.LJ = r3;
    }

    public C0PQZ(String str, String str2, String str3, String str4, 0RdS r7, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        if (TextUtils.isEmpty(str3)) {
            this.LIZJ = "0";
        } else {
            this.LIZJ = str3;
        }
        if (TextUtils.isEmpty(str4)) {
            this.LIZLLL = "0";
        } else {
            this.LIZLLL = str4;
        }
        TextUtils.isEmpty(str5);
        this.LJ = r7;
    }
}
