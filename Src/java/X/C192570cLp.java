package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkExService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0cLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192570cLp implements IDeepLinkExService {
    public static final C192570cLp LIZIZ = new C192570cLp();
    public final /* synthetic */ IDeepLinkExService LIZ;

    public C192570cLp() {
        IDeepLinkExService iDeepLinkExService = (IDeepLinkExService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkExService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkExService != null) {
            this.LIZ = iDeepLinkExService;
        } else {
            "no impl for IDeepLinkExService".toString();
            throw new IllegalStateException("no impl for IDeepLinkExService");
        }
    }

    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return this.LIZ.LIZ(activity, uri, str, str2, str3, z);
    }

    public final 0C6f LIZIZ(0C44 r2) {
        return this.LIZ.LIZIZ(r2);
    }

    public final void LIZJ(String str) {
        this.LIZ.LIZJ(str);
    }
}
