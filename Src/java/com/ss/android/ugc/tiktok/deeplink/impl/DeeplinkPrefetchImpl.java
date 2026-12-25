package com.ss.android.ugc.tiktok.deeplink.impl;

import X.010Q;
import X.02y4;
import X.0C6a;
import X.0C6b;
import X.0QFV;
import X.0V0T;
import X.0Yso;
import X.0pkl;
import X.0pkm;
import X.0pkn;
import X.0pko;
import X.0pkp;
import X.C0815067h;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DeeplinkPrefetchImpl implements IDeepLinkSecurityService {
    public static volatile /* synthetic */ DeeplinkPrefetchImpl LIZ;

    public static /* synthetic */ Object LIZLLL() {
        DeeplinkPrefetchImpl deeplinkPrefetchImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDeepLinkSecurityService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        DeeplinkPrefetchImpl deeplinkPrefetchImpl2 = LIZ;
        if (deeplinkPrefetchImpl2 != null) {
            return deeplinkPrefetchImpl2;
        }
        synchronized (DeeplinkPrefetchImpl.class) {
            deeplinkPrefetchImpl = LIZ;
            if (deeplinkPrefetchImpl == null) {
                deeplinkPrefetchImpl = new DeeplinkPrefetchImpl();
                LIZ = deeplinkPrefetchImpl;
            }
        }
        return deeplinkPrefetchImpl;
    }

    public static /* synthetic */ DeeplinkPrefetchImpl LJ() {
        DeeplinkPrefetchImpl deeplinkPrefetchImpl;
        DeeplinkPrefetchImpl deeplinkPrefetchImpl2 = LIZ;
        if (deeplinkPrefetchImpl2 != null) {
            return deeplinkPrefetchImpl2;
        }
        synchronized (DeeplinkPrefetchImpl.class) {
            deeplinkPrefetchImpl = LIZ;
            if (deeplinkPrefetchImpl == null) {
                deeplinkPrefetchImpl = new DeeplinkPrefetchImpl();
                LIZ = deeplinkPrefetchImpl;
            }
        }
        return deeplinkPrefetchImpl;
    }

    @Override // com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService
    public final 0C6b LIZ(0C6a r12) {
        LocalTestApi localTestApi;
        List list;
        List list2;
        List list3;
        boolean z;
        String str;
        String str2;
        String scheme;
        0C6b r4 = new 0C6b();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("roma_schema_interceptor_enabled", false) && (localTestApi = C0815067h.LIZ.LIZ) != null && localTestApi.enableDeeplinkIntercept()) {
            Uri uri = r12.LIZ;
            if ((uri == null || (scheme = uri.getScheme()) == null || !w.LJJIIZ(scheme, "http", false)) && !Intrinsics.LJI(r12.LIZIZ, Boolean.TRUE)) {
                0pkl r0 = 0QFV.LIZ;
                if (r0 != null && (list = r0.LIZJ) != null) {
                    ArrayList arrayList = (ArrayList) list;
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            0pkn r6 = (0pkn) it.next();
                            if (r6.LIZ.length() > 0) {
                                String str3 = r6.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                Uri uri2 = r12.LIZ;
                                sbLIZ.append(uri2 != null ? uri2.getHost() : null);
                                Uri uri3 = r12.LIZ;
                                sbLIZ.append(uri3 != null ? uri3.getPath() : null);
                                if (0V0T.LIZ(str3, 02y4.LIZIZ(sbLIZ))) {
                                    r4.LIZ = true;
                                    r4.LIZIZ = true;
                                    0pkm r5 = r6.LIZIZ;
                                    if (r5 != null) {
                                        Uri uri4 = r12.LIZ;
                                        List list4 = r5.LIZ;
                                        Set queryParameterNames = uri4 != null ? UriProtector.getQueryParameterNames(uri4) : null;
                                        if (list4 != null) {
                                            ArrayList arrayList2 = (ArrayList) list4;
                                            if (arrayList2.size() > 0) {
                                                Iterator it2 = arrayList2.iterator();
                                                while (it2.hasNext()) {
                                                    Object next = it2.next();
                                                    if (queryParameterNames != null && !queryParameterNames.contains(next)) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        if (!r4.LJ) {
                                            List list5 = r5.LIZIZ;
                                            if (list5 != null) {
                                                ArrayList arrayList3 = (ArrayList) list5;
                                                if (arrayList3.size() > 0) {
                                                    Iterator it3 = arrayList3.iterator();
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            break;
                                                        }
                                                        Object next2 = it3.next();
                                                        if (queryParameterNames != null && queryParameterNames.contains(next2)) {
                                                            r4.LJFF = true;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            if (!r4.LJFF && (list2 = r5.LIZJ) != null) {
                                                ArrayList arrayList4 = (ArrayList) list2;
                                                if (arrayList4.size() > 0) {
                                                    Iterator it4 = arrayList4.iterator();
                                                    while (it4.hasNext()) {
                                                        0pko r1 = (0pko) it4.next();
                                                        if (r1 != null) {
                                                            String str4 = r1.LIZ;
                                                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri4 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, str4) : null;
                                                            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                sbLIZ2.append(" no param value match key: ");
                                                                sbLIZ2.append(str4);
                                                                02y4.LIZIZ(sbLIZ2);
                                                            } else {
                                                                0pkp r8 = r1.LIZIZ;
                                                                if (r8 != null) {
                                                                    List list6 = r8.LIZIZ;
                                                                    if (list6 != null) {
                                                                        ArrayList arrayList5 = (ArrayList) list6;
                                                                        if (arrayList5.size() > 0) {
                                                                            Iterator it5 = arrayList5.iterator();
                                                                            while (it5.hasNext()) {
                                                                                boolean zLIZ = 0V0T.LIZ((String) it5.next(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                                                                                r4.LJI = zLIZ;
                                                                                if (zLIZ) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    if (!r4.LJI && (list3 = r8.LIZ) != null) {
                                                                        ArrayList arrayList6 = (ArrayList) list3;
                                                                        if (arrayList6.size() > 0) {
                                                                            Iterator it6 = arrayList6.iterator();
                                                                            while (true) {
                                                                                if (!it6.hasNext()) {
                                                                                    z = true;
                                                                                    break;
                                                                                }
                                                                                if (0V0T.LIZ((String) it6.next(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                                                                                    z = false;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            r4.LJI = z;
                                                                        }
                                                                    }
                                                                    if (r4.LJI) {
                                                                        break;
                                                                    }
                                                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                                                    sbLIZ3.append("param value is valid for key : ");
                                                                    sbLIZ3.append(str4);
                                                                    02y4.LIZIZ(sbLIZ3);
                                                                } else {
                                                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                                                    sbLIZ4.append(" value validator is null: ");
                                                                    sbLIZ4.append(str4);
                                                                    02y4.LIZIZ(sbLIZ4);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        r4.LIZIZ = (r4.LJ || r4.LJFF || r4.LJI) ? false : true;
                                    }
                                }
                            }
                        }
                        r4.LIZLLL = false;
                    }
                }
                r4.LIZJ = r4.LIZ && r4.LIZIZ;
            } else {
                r4.LIZJ = true;
            }
            boolean z2 = r4.LIZJ || r4.LIZLLL;
            r4.LJII = z2;
            if (!z2) {
                010Q.LIZJ(new 0Yso(r12, r4, true));
                if (!r4.LIZ) {
                    str = "Illegal Link Host";
                    str2 = "You can either open [DebugPanel] and find [Turn off deeplink secure intercept] to skip this validation or configure on the [Roma] platform";
                } else if (r4.LIZIZ) {
                    str = "Unknown Link";
                    str2 = "illegal link, please check [Roma] config";
                } else {
                    str2 = r4.LJ ? "required params not present, please check [Roma] config" : r4.LJFF ? "contains exclude params, please check [Roma] config" : r4.LJI ? "params value invalid, please check [Roma] config" : "Params illegal, please check [Roma] config";
                    str = "Illegal Link Params";
                }
                LocalTestApi localTestApi2 = C0815067h.LIZ.LIZ;
                if (localTestApi2 != null) {
                    localTestApi2.showDeeplinkInterceptorRemind(str, str2);
                }
            }
        }
        return r4;
    }

    @Override // com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService
    public final boolean LIZIZ(String str) {
        return 0V0T.LIZ("[0-9]", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x010e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.content.Context r17) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.deeplink.impl.DeeplinkPrefetchImpl.LIZJ(android.content.Context):void");
    }
}
