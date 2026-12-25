package com.ss.android.ugc.profile.business.profile.menu.business.content.minis;

import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.03BU;
import X.03SI;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ContentCellMinisProtocol extends ContentCellProtocol {
    public static final Set<String> LLLIZZ = 03BU.LJLZ(new String[]{"lynxview", "webview"});
    public static final List<String> LLLJ = 0304.LJIIJJI(new String[]{"url", "surl"});

    public static String LLIIII(Uri uri) {
        Object obj = null;
        if (!03SI.LJJJJJL(uri.getHost(), LLLIZZ)) {
            return null;
        }
        Iterator<T> it = LLLJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) next);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && !c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public static Uri LLIIIL(Uri uri, Map map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri2;
        Uri uriLLIILII;
        String strLLIIII = LLIIII(uri);
        if (strLLIIII != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, strLLIIII)) != null) {
            boolean z = true;
            if (!(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                try {
                    uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    030D.constructor-impl(uri2);
                } catch (Throwable th) {
                    uri2 = new 030F(th);
                    030D.constructor-impl(uri2);
                }
                if (030D.isFailure-impl(uri2)) {
                    uri2 = null;
                }
                Uri uri3 = uri2;
                if (uri3 == null) {
                    return null;
                }
                String scheme = uri3.getScheme();
                if (scheme != null && !c0.LJJJJJ(scheme)) {
                    z = false;
                }
                if (z || (uriLLIILII = LLIILII(uri3, map)) == null) {
                    return null;
                }
                Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                for (String str : UriProtector.getQueryParameterNames(uri)) {
                    if (Intrinsics.LJI(str, strLLIIII)) {
                        builderClearQuery.appendQueryParameter(strLLIIII, uriLLIILII.toString());
                    } else if (!map.containsKey(str)) {
                        Iterator it = UriProtector.getQueryParameters(uri, str).iterator();
                        while (it.hasNext()) {
                            builderClearQuery.appendQueryParameter(str, (String) it.next());
                        }
                    }
                }
                return builderClearQuery.build();
            }
        }
        return null;
    }

    public static Uri LLIILII(Uri uri, Map map) {
        Uri.Builder builderClearQuery;
        if (map.isEmpty()) {
            return null;
        }
        Set setKeySet = map.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            builderClearQuery = uri.buildUpon();
        } else {
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) it.next()) != null) {
                    builderClearQuery = uri.buildUpon().clearQuery();
                    for (String str : UriProtector.getQueryParameterNames(uri)) {
                        if (!map.containsKey(str)) {
                            Iterator it2 = UriProtector.getQueryParameters(uri, str).iterator();
                            while (it2.hasNext()) {
                                builderClearQuery.appendQueryParameter(str, (String) it2.next());
                            }
                        }
                    }
                }
            }
            builderClearQuery = uri.buildUpon();
        }
        for (Map.Entry entry : map.entrySet()) {
            builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderClearQuery.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(android.view.View r10) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.menu.business.content.minis.ContentCellMinisProtocol.LJIIJJI(android.view.View):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        return iMinisApiService != null && iMinisApiService.LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LJLLLLLL(Map map) {
        Map<String, ? extends Object> map2 = this.LLLILZJ;
        Object obj = map2 != null ? map2.get("minis_auto_open_profile_more_from") : null;
        if (!(obj instanceof String) || obj == null) {
            obj = "";
        }
        if (map == null) {
            map = 02y9.LJIILJJIL(new Pair[]{new Pair("if_rich_card", "0"), new Pair("click_action", "click_enter_center"), new Pair("enter_from", obj)});
        }
        Map<String, String> mapLLIFFJFJJ = LLIFFJFJJ(map);
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        if (iMinisApiService != null) {
            iMinisApiService.LJIIIIZZ(this.LLLILZ);
        }
        IMinisApiService iMinisApiService2 = (IMinisApiService) ServiceManager.get().getService(IMinisApiService.class);
        if (iMinisApiService2 != null) {
            iMinisApiService2.LIZ(mapLLIFFJFJJ);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public void LJZL() {
        super.LJZL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLFFF(Map map, boolean z) {
        IMinisApiService iMinisApiService;
        Map<String, ? extends Object> map2 = this.LLLILZJ;
        Object obj = map2 != null ? map2.get("minis_auto_open_profile_more_from") : null;
        if (!(obj instanceof String) || obj == null) {
            obj = "";
        }
        if (map == null) {
            map = 02y9.LJIILJJIL(new Pair[]{new Pair("if_rich_card", "0"), new Pair("enter_from", obj)});
        }
        Map<String, String> mapLLIFFJFJJ = LLIFFJFJJ(map);
        if (!z || (iMinisApiService = (IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)) == null) {
            return;
        }
        iMinisApiService.LJIJJLI(mapLLIFFJFJJ);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public boolean LLFII(n nVar) {
        IMinisApiService iMinisApiService = (IMinisApiService) ServiceManager.get().getService(IMinisApiService.class);
        if (iMinisApiService != null) {
            return iMinisApiService.LJJIII();
        }
        return false;
    }

    public final Map<String, String> LLIFFJFJJ(Map<String, String> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Map<String, ? extends Object> map2 = this.LLLILZJ;
        linkedHashMap.put("is_minis_revisit_edu", Intrinsics.LJI(map2 != null ? map2.get("minis_profile_sidebar_revisit_edu") : null, "1") ? "1" : "0");
        linkedHashMap.put("is_revisit_guidance_popup_shown", this.LLLILZ ? "1" : "0");
        if (this.LLLILZ) {
            linkedHashMap.put("popup_type", "highlight");
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public String getName() {
        return "content_section_cell_tiktok_minis";
    }
}
