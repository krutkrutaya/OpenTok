package X;

import android.os.Bundle;

/* renamed from: X.01y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C498501y1 extends C01K6 {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZLLL;
    public final String LJ;

    public C498501y1(String str, String str2, Bundle bundle) {
        super("android.credentials.TYPE_PASSWORD_CREDENTIAL", bundle);
        this.LIZLLL = str;
        this.LJ = str2;
        if (str2.length() > 0) {
            return;
        }
        "password should not be empty".toString();
        throw new IllegalArgumentException("password should not be empty");
    }
}
