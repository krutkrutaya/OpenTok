package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService;
import com.ss.android.ugc.tiktok.deeplink.impl.DeeplinkPrefetchImpl;
import kotlin.text.w;

/* renamed from: X.0C5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90130C5h {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0C6a] */
    public static boolean LIZ(C0C4K c0c4k) {
        boolean zLIZ = C82260Bom.LIZ(c0c4k.LIZJ, "from_notification");
        ServiceManager.get();
        IDeepLinkSecurityService iDeepLinkSecurityService = (IDeepLinkSecurityService) DeeplinkPrefetchImpl.LIZLLL();
        final Uri uri = c0c4k.LIZIZ;
        final Boolean boolValueOf = Boolean.valueOf(zLIZ);
        return iDeepLinkSecurityService.LIZ((C90320C6a) new Object(uri, boolValueOf) { // from class: X.0C6a
            public final Uri LIZ;
            public final Boolean LIZIZ;

            {
                this.LIZ = uri;
                this.LIZIZ = boolValueOf;
            }
        }).LJII;
    }

    public static boolean LIZIZ(String str) {
        boolean zLJJIIZ = false;
        try {
            Uri uri = UriProtector.parse(str);
            String host = uri.getHost();
            String path = uri.getPath();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(host);
            sbLIZ.append(path);
            zLJJIIZ = w.LJJIIZ(C753602y4.LIZIZ(sbLIZ), "aweme/detail/", false);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(zLJJIIZ);
            sbLIZ2.append(' ');
            sbLIZ2.append(host);
            sbLIZ2.append(path);
            C753602y4.LIZIZ(sbLIZ2);
            return zLJJIIZ;
        } catch (Exception unused) {
            return zLJJIIZ;
        }
    }
}
