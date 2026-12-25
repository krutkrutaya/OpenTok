package X;

import android.webkit.WebView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.newmedia.ad.WebAdUserAgentServiceImpl;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.preload.interfaces.IWebAdUserAgentService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule;
import com.ss.android.ugc.aweme.web.realtimeres.model.AdLandPagePrefetchModel;
import h3s.a;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule$prefetchInGecko$1", f = "CommerceLandPageRealtimeResourceModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CommerceLandPageRealtimeResourceModule LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ AwemeRawAd LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mRI(String str, CommerceLandPageRealtimeResourceModule commerceLandPageRealtimeResourceModule, String str2, String str3, String str4, AwemeRawAd awemeRawAd, InterfaceC252503z4<? super C0mRI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = commerceLandPageRealtimeResourceModule;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = awemeRawAd;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mRI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        LinkedHashMap linkedHashMap;
        02xm.LIZ("CommerceLandPageRealtimeResourceModule@7cec.prefetchInGecko$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String strC0 = this.LL;
        if (strC0 == null) {
            strC0 = this.LLJJIJI.c0(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        JSONObject jSONObjectE0 = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).E0(strC0);
        if (jSONObjectE0 == null || jSONObjectE0.length() == 0) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObjectE0.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObjectOptJSONObject = jSONObjectE0.optJSONObject(next);
                String strI3 = jSONObjectOptJSONObject != null ? 00fM.I3(jSONObjectOptJSONObject) : null;
                if (next != null && strI3 != null) {
                    try {
                        Object objFromJson = GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), strI3, (Class<Object>) AdLandPagePrefetchModel.PrefetchModel.class);
                        if (objFromJson != null) {
                            linkedHashMap.put(next, objFromJson);
                        }
                    } catch (t e) {
                        C248503yQ.LJ(e);
                    }
                }
            }
        }
        C03KK c03kk = new C03KK();
        ServiceManager.get();
        Map mapLIZ = ((IWebAdUserAgentService) WebAdUserAgentServiceImpl.LIZIZ()).LIZ((WebView) null, this.LLJJJ, this.LLJJJIL.isEnableWebGoogleLogin());
        if (linkedHashMap != null) {
            CommerceLandPageRealtimeResourceModule commerceLandPageRealtimeResourceModule = this.LLJJIJI;
            AwemeRawAd awemeRawAd = this.LLJJJIL;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                AdLandPagePrefetchModel.PrefetchModel prefetchModel = (AdLandPagePrefetchModel.PrefetchModel) entry.getValue();
                if (c03kk.element < 30) {
                    String str = prefetchModel.url;
                    Long adId = awemeRawAd.getAdId();
                    Map linkedHashMap3 = prefetchModel.reqHeader;
                    if (!C170703ls.LJII(linkedHashMap3) || linkedHashMap3 == null) {
                        linkedHashMap3 = new LinkedHashMap();
                    }
                    commerceLandPageRealtimeResourceModule.xS2(adId, str, linkedHashMap3, mapLIZ, false, false, (0GC6) null, (AwemeRawAd) null, (String) null);
                }
                int i = c03kk.element;
                c03kk.element = i + 1;
                linkedHashMap2.put(key, 07Hl.LJ(i));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceLandPageRealtimeResourceModule@7cec.prefetchInGecko$1");
        return unit;
    }
}
