package X;

import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;

/* renamed from: X.0aRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130780aRy {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C130780aRy(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final TokenCert LIZ() {
        int i = Build.VERSION.SDK_INT;
        return new TokenCert(i >= 34 ? this.LIZ : i >= 33 ? this.LIZIZ : this.LIZJ);
    }
}
