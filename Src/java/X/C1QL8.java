package X;

import android.net.Uri;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1QL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QL8 implements InterfaceC247671QLn {
    public static final C1QL8 LIZ = new C1QL8();
    public static final int LIZIZ;
    public static final int LIZJ;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        LIZIZ = (int) timeUnit.toMillis(15L);
        LIZJ = (int) timeUnit.toMillis(10L);
    }

    public static final HttpURLConnection LIZ(Uri uri) {
        C1QLC.LIZJ(uri, "url must not be null");
        C1QLC.LIZ("only https connections are permitted", "https".equals(uri.getScheme()));
        HttpURLConnection httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(uri.toString()), new 03Iq("ejpqEg0qWsTVURkgVQKFcwd7GtRoEQ7sEu04+AgE5Y3POBl3zuRi81Zc9cQLr6suef1FtQ/MP+3Caew1gxCsmRMdHZKAMpUSy4pGlCAKUPBLC95q1h/+8WV+9fg5/mkwk1c6OeUL5SOSpPQzTXYIUQ6A1nmM6z3NekqjDbQy432EC+8m7tcU58k5NIRJCCXXRTm8+4AORNb96kGo9fHg9AT1qsINbWEDk5vJ+Z1PTQAxsgmZoSHiGT34VgZCdMEBPG087+y8ImQjDBEpOEuXV1QzR9Pk2LzK1bB88vvE2Gm2vQDSdfaEZaDoyR7Ix1Y=", new String[]{"01b09"}));
        httpURLConnection.setConnectTimeout(LIZIZ);
        httpURLConnection.setReadTimeout(LIZJ);
        httpURLConnection.setInstanceFollowRedirects(false);
        return httpURLConnection;
    }
}
