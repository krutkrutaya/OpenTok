package X;

import android.net.Uri;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.api.IDeepLinkApi;
import com.ss.android.ugc.aweme.api.LinkTransResult;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.kmp.deeplink.IKMPDeeplinkService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106550Cnb {
    public static final 02zH LIZ = 02zF.LIZJ(new C106580Cne());

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        return "";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.util.List r4) {
        /*
            java.util.Iterator r4 = r4.iterator()
        L4:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L1f
            java.lang.Object r3 = r4.next()
            X.06FZ r3 = (X.06FZ) r3
            java.lang.String r2 = r3.LIZ
            r1 = 1
            java.lang.String r0 = "Location"
            boolean r0 = kotlin.text.w.LJIJJ(r0, r2, r1)
            if (r0 == 0) goto L4
            java.lang.String r0 = r3.LIZIZ
            if (r0 != 0) goto L21
        L1f:
            java.lang.String r0 = ""
        L21:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106550Cnb.LIZ(java.util.List):java.lang.String");
    }

    public static boolean LIZIZ(Uri uri) {
        return C86480BwK.LIZIZ(uri) || (Intrinsics.LJI("link.e.tiktok.com", uri.getHost()) ^ true);
    }

    public static String LIZJ(String str) {
        06uT r2;
        int i;
        String strLIZ = "";
        try {
            06tE r22 = new 06tE();
            ((06su) r22).LJIILLIIL = false;
            ((06su) r22).LJIIIZ = true;
            064S r3 = ((IDeepLinkApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(str).create(IDeepLinkApi.class)).fetchLongUrl(str, r22);
            06GO r0 = r3.execute();
            if (r0 != null && (i = (r2 = r0.LIZ).LIZIZ) >= 300 && i < 400) {
                strLIZ = LIZ(r2.LIZLLL);
                r3.cancel();
                return strLIZ;
            }
        } catch (Throwable th) {
            if (((Boolean) C218711ExF.LIZ.getValue()).booleanValue()) {
                if (str.length() > 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("transUrlByRedirect: ");
                    sbLIZ.append(str);
                    03yQ.LJFF(th, C753602y4.LIZIZ(sbLIZ));
                }
            }
        }
        return strLIZ;
    }

    public static String LIZLLL(String str) {
        try {
            return ((LinkTransResult) 0lsZ.LIZ.transUrlCall(str).execute().LIZIZ).longUrl;
        } catch (Throwable th) {
            if (!((Boolean) C218711ExF.LIZ.getValue()).booleanValue()) {
                return "";
            }
            if (!(str.length() > 0)) {
                return "";
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("transUrlByShareLinkApi: ");
            sbLIZ.append(str);
            03yQ.LJFF(th, C753602y4.LIZIZ(sbLIZ));
            return "";
        }
    }

    public static void LJ(Uri uri, String str, boolean z) {
        if (z) {
            return;
        }
        boolean z2 = 0FLl.LIZ().isEnable;
        02zH r4 = LIZ;
        IKMPDeeplinkService iKMPDeeplinkService = (IKMPDeeplinkService) r4.getValue();
        if (iKMPDeeplinkService != null) {
            iKMPDeeplinkService.LIZ();
            C94360CLo c94360CLo = C94360CLo.LIZ;
            C94360CLo.LJIIIIZZ(z2);
        }
        if (z2) {
            long j = 0FLl.LIZ().maxTimeLimit;
            int i = 0FLl.LIZ().maxRecordSize;
            IKMPDeeplinkService iKMPDeeplinkService2 = (IKMPDeeplinkService) r4.getValue();
            if (iKMPDeeplinkService2 != null) {
                iKMPDeeplinkService2.LIZ();
                C94360CLo c94360CLo2 = C94360CLo.LIZ;
                C94360CLo.LJIIIZ(i, uri.toString(), j, str);
            }
        }
    }
}
