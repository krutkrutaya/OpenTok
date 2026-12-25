package X;

import android.os.Bundle;

/* renamed from: X.01Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC307501Jv {
    public final String LIZ;
    public final Bundle LIZIZ;
    public final Bundle LIZJ;
    public final boolean LIZLLL = false;
    public final C307301Jt LJ;
    public final String LJFF;

    public AbstractC307501Jv(String str, Bundle bundle, Bundle bundle2, boolean z, C307301Jt c307301Jt, String str2, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = bundle;
        this.LIZJ = bundle2;
        this.LJ = c307301Jt;
        this.LJFF = str2;
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", z2);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", z);
    }
}
