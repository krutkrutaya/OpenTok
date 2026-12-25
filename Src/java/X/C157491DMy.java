package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.IEcosystemService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1DMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157491DMy extends LynxViewClient {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C157491DMy(long j, String str, String str2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void onTimingSetup(Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        Object obj = map != null ? map.get("metrics") : null;
        Map map2 = obj instanceof Map ? (Map) obj : null;
        if (str != null) {
            Uri uri = UriProtector.parse(str);
            IEcosystemService iEcosystemService = (IEcosystemService) ServiceManager.get().getService(IEcosystemService.class);
            Map mapLIZLLL = iEcosystemService.LIZLLL();
            Map mapLIZIZ = iEcosystemService.LIZIZ();
            int i = 0;
            boolean z = 0E6H.LIZ(str) != null;
            boolean zContainsKey = mapLIZIZ.containsKey(str);
            if (z) {
                i = 1;
            } else if (zContainsKey) {
                i = 2;
            }
            C063X c063x = new C063X();
            if (map2 != null) {
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map2.entrySet()) {
                    if (!C157501DMz.LIZIZ.contains(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            } else {
                linkedHashMap = null;
            }
            c063x.LJIIIIZZ(linkedHashMap);
            InterfaceC0727063x interfaceC0727063x = InterfaceC0727063x.LIZ;
            c063x.LJI("schema", str, interfaceC0727063x);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = uri.isHierarchical() ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel") : null;
            String str3 = "";
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
            }
            c063x.LJI("channel", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, interfaceC0727063x);
            if (!uri.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bundle")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            c063x.LJI("bundle", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, interfaceC0727063x);
            if (uri.isHierarchical() && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")) != null) {
                str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            }
            c063x.LJI("url", str3, interfaceC0727063x);
            c063x.LJI("biz_tag", str2, interfaceC0727063x);
            c063x.LIZLLL(jCurrentTimeMillis, "duration");
            c063x.LIZJ(1, "status");
            c063x.LIZJ(i, "cache_hit");
            c063x.LIZJ(mapLIZLLL.containsKey(str) ? 1 : 0, "is_predecode");
            c063x.LIZJ(mapLIZIZ.containsKey(str) ? 1 : 0, "is_precodecache");
            047M.LJIIZILJ("ecosystem_lynx_template_bundle", c063x.LIZ);
        }
    }
}
