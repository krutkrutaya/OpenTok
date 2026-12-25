package X;

import android.os.Process;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ecommerce.network.IEcomNetworkQualityService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService2;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingBusinessService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.service.ILarkMsgReportHostService;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.android.ugc.quota.BDNetworkTagManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;
import zu4.m;

/* renamed from: X.04jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C136404jx extends AbstractC136004jt {
    public static final C136404jx LJI = new C136404jx();
    public boolean LJ;
    public boolean LJFF;

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter
    public final void LIZIZ(int i, int i2, int i3) {
        IEcomNetworkQualityService iEcomNetworkQualityService = (IEcomNetworkQualityService) PluggableExtentionKt.pluggableSpi(IEcomNetworkQualityService.class);
        if (iEcomNetworkQualityService != null) {
            iEcomNetworkQualityService.LIZ(i3);
        }
    }

    @Override // X.AbstractC136004jt
    public final Pair<JSONArray, JSONArray> LIZJ() {
        JSONArray jSONArray = new JSONArray();
        if (ServiceManager.get().getService(ILarkMsgReportHostService.class) != null) {
            String strLIZ = ((ILarkMsgReportHostService) ServiceManager.get().getService(ILarkMsgReportHostService.class)).LIZ();
            if (!TextUtils.isEmpty(strLIZ)) {
                jSONArray.put(strLIZ);
            }
        }
        Iterator it2 = 067i.LIZ().getBoeBypassHostList().iterator();
        while (it2.hasNext()) {
            jSONArray.put(it2.next());
        }
        JSONArray jSONArray2 = new JSONArray();
        Iterator it3 = 067i.LIZ().getBoeBypassPathList().iterator();
        while (it3.hasNext()) {
            jSONArray2.put(it3.next());
        }
        return new Pair<>(jSONArray, jSONArray2);
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final List<String> getAbSdkVersion() {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi(IPluginService.class);
        return Arrays.asList(07p5.LIZ(), iPluginService != null ? iPluginService.getPluginConfigProtoBufVid() : "");
    }

    @Override // X.AbstractC136004jt, com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAppId() {
        if (!this.LJ && ((((Boolean) 07LM.LIZIZ.getValue()).booleanValue() || 06Wh.LIZ() != -1) && 00fM.t3().getName().startsWith("ChromiumNet"))) {
            03Sb.LJII = Process.myTid();
            02xZ.LJIIIZ();
            this.LJ = true;
        }
        if (!this.LJFF && 00fM.t3().getName().startsWith("TTNet-AN-IO")) {
            03Sb.LJIIIIZZ = Process.myTid();
            this.LJFF = true;
        }
        return super.getAppId();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getCarrierRegion() {
        return 042B.LJ();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getGetDomainDefaultJSON() {
        String strLIZIZ = 042B.LIZIZ();
        for (String str : 03Bd.LIZJ) {
            if (str.equalsIgnoreCase(strLIZIZ)) {
                return 03Bd.LJII;
            }
        }
        return 03Bd.LJIIIIZZ;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean getOptInit() {
        return ((Boolean) 07Id.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean getOptNqeDefault() {
        return ((Boolean) 07Id.LIZJ.getValue()).booleanValue();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final boolean getOptNqePersist() {
        return ((Boolean) 07Id.LIZLLL.getValue()).booleanValue();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getRegion() {
        return 042B.LIZIZ();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getStoreIdc() {
        return 082o.get().getStoreIdc();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getSysRegion() {
        return 042B.LJFF();
    }

    @Override // X.AbstractC136004jt, com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final Map<String, String> getTNCRequestHeader() {
        Map<String, String> tNCRequestHeader = super.getTNCRequestHeader();
        if (C05JF.LIZ().LIZJ()) {
            tNCRequestHeader.put("x-tt-dataflow-id", "738197762");
        }
        String strLIZ = !03ic.LIZ() ? BDNetworkTagManager.LIZIZ().LIZ(new 1aJ1()) : "";
        if (strLIZ.isEmpty()) {
            strLIZ = 03AX.LIZLLL().booleanValue() ? "n=1" : "n=0";
        }
        tNCRequestHeader.put("x-tt-request-tag", strLIZ);
        ServiceManager.get().getService(INetworkDebugService.class);
        m.LJIIIZ().LIZJ(31744, "enable_add_env_into_tnc_headers", true, true);
        return tNCRequestHeader;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onCronetBootSucceed() {
        super.onCronetBootSucceed();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onEffectiveConnectionTypeChanged(int i) {
        0830.LIZIZ.onTTNetNqeChanged(i);
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void onServerConfigUpdated(String str) {
        HashMap map;
        07vA.LJ();
        super.onServerConfigUpdated(str);
        try {
            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "data");
            String string = JSONObjectProtectorUtils.getString(jSONObject, "share_cookie_host_list");
            String[] strArrSplit = string.split(",");
            ArrayList arrayList = new ArrayList();
            for (String strSubstring : strArrSplit) {
                if (strSubstring.startsWith(ni.v)) {
                    strSubstring = strSubstring.substring(1);
                }
                arrayList.add(strSubstring);
            }
            C209804vn.LIZIZ.LIZJ(arrayList);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tnc shareCookieList ");
            sbLIZ.append(string);
            02y4.LIZIZ(sbLIZ);
            07vA.LJ();
            05se r5 = 06lg.LIZ();
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "ttnet_http_dns_addr");
            if (jSONObject2 == null) {
                map = null;
            } else {
                map = new HashMap();
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, String.valueOf(jSONObject2.get(next)));
                }
            }
            r5.LJIIZILJ(map);
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
            if (iLiveOuterService != null) {
                iLiveOuterService.C3(jSONObject);
            }
        } catch (JSONException unused) {
        }
        IGeoBlockingDepService iGeoBlockingDepService = (IGeoBlockingDepService) PluggableExtentionKt.pluggableSpi(IGeoBlockingDepService.class);
        if (iGeoBlockingDepService == null || !iGeoBlockingDepService.LJIILIIL(str)) {
            return;
        }
        if (iGeoBlockingDepService.LJ()) {
            PNSGeoBlockingBusinessService pNSGeoBlockingBusinessService = (PNSGeoBlockingBusinessService) PluggableExtentionKt.pluggableSpi(PNSGeoBlockingBusinessService.class);
            if (pNSGeoBlockingBusinessService != null) {
                pNSGeoBlockingBusinessService.LIZIZ();
                return;
            }
            return;
        }
        IGeoBlockingService2 iGeoBlockingService2 = (IGeoBlockingService2) PluggableExtentionKt.pluggableSpi(IGeoBlockingService2.class);
        if (iGeoBlockingService2 != null) {
            iGeoBlockingService2.LIZ();
        }
    }
}
