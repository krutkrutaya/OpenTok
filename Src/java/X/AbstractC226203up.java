package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.websocket.experiment.WsConnectionExtrasConfig;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.03up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC226203up implements InterfaceC222403uD {
    public volatile long LIZIZ;
    public volatile EnumC228103v8 LIZ = EnumC228103v8.CONNECTION_UNKNOWN;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LIZLLL = C02zF.LIZJ(new C229403vL());
    public final C02zH LJ = C02zF.LIZJ(new C229903vQ());
    public final C02zH LJFF = C02zF.LIZJ(new C230803vZ());

    public static 0IYf LJIIL(String str) throws JSONException, IOException {
        String frontierBoeUrl;
        InterfaceC078803Sz currentI18nItem;
        String language;
        ArrayList arrayList = new ArrayList();
        if (((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enableBoe()) {
            frontierBoeUrl = ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getFrontierBoeUrl();
            if (frontierBoeUrl == null || frontierBoeUrl.length() <= 0) {
                frontierBoeUrl = "ws:///ws/v2";
            }
        } else {
            WsConnectionExtrasConfig.FrontierConnectionExtra frontierConnectionExtra = WsConnectionExtrasConfig.LIZ;
            frontierBoeUrl = frontierConnectionExtra.enableDomainChange ? frontierConnectionExtra.privateProtocolDomain : 0IfA.LIZ;
        }
        arrayList.add(frontierBoeUrl);
        0Iov r4 = new 0Iov(1239108);
        r4.LJII = "e1bd35ec9db7b8d846de66ed140b1ad9";
        r4.LJFF = 9;
        r4.LJ = C030C.LJIIIZ;
        r4.LJI = (int) C030C.LIZIZ();
        r4.LJIIIIZZ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        r4.LJIIIZ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
        Map mapLIZJ = C182503nm.LIZJ((String) ListProtector.get(arrayList, 0));
        if (mapLIZJ == null || mapLIZJ.isEmpty()) {
            0IxP.LIZIZ(C226903uw.LJII, "[getChannelInfo], addRequestHeader is null or empty, use backup fields");
            mapLIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("X-Tt-Token", C182503nm.LJI()), new Pair("sdk-version", "2"), new Pair("passport-sdk-version", "1")});
        }
        ((HashMap) r4.LIZJ).putAll(mapLIZJ);
        WsConnectionExtrasConfig.FrontierConnectionExtra frontierConnectionExtra2 = WsConnectionExtrasConfig.LIZ;
        C226903uw c226903uw = C226903uw.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[getChannelInfo], enablePrivateProtocol: ");
        sbLIZ.append(frontierConnectionExtra2.enablePrivateProtocol);
        02y4.LIZIZ(sbLIZ);
        if (frontierConnectionExtra2.enablePrivateProtocol) {
            r4.LJIIJ = true;
            List listSingletonList = Collections.singletonList(5);
            if (listSingletonList != null) {
                ((ArrayList) r4.LJIIJJI).addAll(listSingletonList);
            }
            r4.LIZJ(frontierConnectionExtra2.privateProtocolDomain);
            int i = frontierConnectionExtra2.transportMode;
            r4.LJIILIIL = i != 0 ? i != 1 ? i != 2 ? i != 3 ? 0IYN.TUDP : 0IYN.TUDP_PROXY : 0IYN.HTTP2 : 0IYN.TLS : 0IYN.TUDP;
            r4.LIZIZ("fallback_timeout_mills", String.valueOf(frontierConnectionExtra2.wsFallbackTimeoutMillis));
        }
        r4.LIZIZ("x-accept-ack", "1");
        r4.LIZLLL(arrayList);
        HashMap map = new HashMap();
        NetUtil.LIZJ(map, false, EnumC182603nn.L0);
        map.remove("mac_address");
        map.remove("device_id");
        map.put("ne", String.valueOf(0IyJ.LIZ()));
        map.put("is_background", C03C4.LJI() ? "1" : "0");
        map.put("em", str);
        map.put("qos_level", "2");
        INetworkDebugService iNetworkDebugService = (INetworkDebugService) ServiceManager.get().getService(INetworkDebugService.class, false);
        if (iNetworkDebugService != null) {
            iNetworkDebugService.LIZ();
        }
        ISettingService iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, (Object) null);
        if (iSettingService != null && (currentI18nItem = iSettingService.getCurrentI18nItem(C030C.LIZ())) != null && (language = currentI18nItem.getLanguage()) != null && !TextUtils.isEmpty(language)) {
            map.put("language", language);
        }
        Map map2 = frontierConnectionExtra2.extras;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[dynamicExtras], value is ");
        sbLIZ2.append(map2);
        0IxP.LIZIZ("WsUtils", 02y4.LIZIZ(sbLIZ2));
        if (!map2.isEmpty()) {
            map.putAll(map2);
        }
        ((HashMap) r4.LIZIZ).putAll(map);
        return r4.LIZ();
    }

    @Override // X.InterfaceC222403uD
    public final void LIZJ(InterfaceC157203jh interfaceC157203jh) {
        ((CopyOnWriteArraySet) this.LJFF.getValue()).add(interfaceC157203jh);
    }

    @Override // X.InterfaceC222403uD
    public final String LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC222403uD
    public final void LJFF(int i, int i2, InterfaceC241903xM interfaceC241903xM) {
        if (i == -10000 && i2 == -10000) {
            ((CopyOnWriteArraySet) this.LJ.getValue()).add(interfaceC241903xM);
        } else {
            LJIILIIL().put(new C242603xT(i, i2), interfaceC241903xM);
        }
    }

    @Override // X.InterfaceC222403uD
    public final void LJI(InterfaceC241903xM interfaceC241903xM) {
        ((CopyOnWriteArraySet) this.LJ.getValue()).remove(interfaceC241903xM);
        for (Map.Entry<C242603xT, InterfaceC241903xM> entry : LJIILIIL().entrySet()) {
            if (Intrinsics.LJI(entry.getValue(), interfaceC241903xM)) {
                LJIILIIL().remove(entry.getKey(), entry.getValue());
            }
        }
    }

    @Override // X.InterfaceC222403uD
    public final void LJII(int i, int i2) {
        LJIILIIL().remove(new C242603xT(i, i2));
    }

    @Override // X.InterfaceC222403uD
    public final void LJIIIIZZ(long j, long j2, int i, int i2, byte[] bArr, String str, String str2, Map<String, String> map) {
        0HSC r3 = new 0HSC(1239108);
        r3.LJIIIIZZ = j;
        r3.LIZJ = j2;
        r3.LIZLLL = i;
        r3.LJ = i2;
        r3.LJFF = bArr;
        r3.LJI = str;
        r3.LJII = str2;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r3.LIZ(entry.getKey(), entry.getValue());
            }
        }
        ((C226903uw) this).LIZ(r3.LIZIZ());
    }

    @Override // X.InterfaceC222403uD
    public final void LJIIIZ(InterfaceC157203jh interfaceC157203jh) {
        ((CopyOnWriteArraySet) this.LJFF.getValue()).remove(interfaceC157203jh);
    }

    public final ConcurrentHashMap<C242603xT, InterfaceC241903xM> LJIILIIL() {
        return (ConcurrentHashMap) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC222403uD
    public final EnumC228103v8 getState() {
        return this.LIZ;
    }
}
