package X;

import android.os.Bundle;

/* renamed from: X.01y3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C498701y3 extends C01K6 {
    public static final /* synthetic */ int LJ = 0;
    public final String LIZLLL;

    public C498701y3(String str, Bundle bundle) {
        super("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", bundle);
        this.LIZLLL = str;
        if (C059300Mj.LIZ(str)) {
            return;
        }
        "authenticationResponseJson must not be empty, and must be a valid JSON".toString();
        throw new IllegalArgumentException("authenticationResponseJson must not be empty, and must be a valid JSON");
    }
}
