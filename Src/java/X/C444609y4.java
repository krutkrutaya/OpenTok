package X;

import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;

/* renamed from: X.09y4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C444609y4 {
    public static final 02zH LIZ = 02zF.LIZJ(new C449709yt());

    public static boolean LIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static boolean LIZIZ(Context context) {
        ILocationBaseServiceForMT iLocationBaseServiceForMT;
        return context != null && LIZ() && (iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null)) != null && iLocationBaseServiceForMT.LJIIL(context);
    }

    public static boolean LIZJ(Context context, TokenCert tokenCert) {
        return LIZIZ(context) && C0A62.LJIIJ(tokenCert);
    }
}
