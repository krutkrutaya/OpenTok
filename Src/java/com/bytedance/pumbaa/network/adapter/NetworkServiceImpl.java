package com.bytedance.pumbaa.network.adapter;

import X.C06VM;
import X.C06VS;
import X.C06XN;
import X.C141106Uf;
import X.C224606l2;
import X.C225006l6;
import X.C225706lD;
import X.C228406le;
import X.InterfaceC235906mr;
import com.bytedance.helios.api.config.SettingsModel;
import com.bytedance.helios.network.NetworkComponent;
import com.bytedance.helios.network.runtime.host.model.NetworkAppInfo;
import com.bytedance.helios.network.runtime.host.model.NetworkEventMonitor;
import com.bytedance.helios.network.runtime.host.model.NetworkExceptionMonitor;
import com.bytedance.helios.network.runtime.host.model.NetworkHostProxy;
import com.bytedance.helios.network.runtime.host.model.NetworkInitCallback;
import com.bytedance.pumbaa.common.interfaces.IEventMonitor;
import com.bytedance.pumbaa.common.interfaces.IExceptionMonitor;
import com.bytedance.pumbaa.network.adapter.api.INetworkService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkServiceImpl implements INetworkService {
    public static volatile /* synthetic */ NetworkServiceImpl LIZIZ;
    public Function0<SettingsModel> LIZ;

    public static /* synthetic */ NetworkServiceImpl LJI() {
        NetworkServiceImpl networkServiceImpl;
        NetworkServiceImpl networkServiceImpl2 = LIZIZ;
        if (networkServiceImpl2 != null) {
            return networkServiceImpl2;
        }
        synchronized (NetworkServiceImpl.class) {
            networkServiceImpl = LIZIZ;
            if (networkServiceImpl == null) {
                networkServiceImpl = new NetworkServiceImpl();
                LIZIZ = networkServiceImpl;
            }
        }
        return networkServiceImpl;
    }

    @Override // com.bytedance.pumbaa.network.adapter.api.INetworkService
    public final void LIZ(InterfaceC235906mr interfaceC235906mr) {
        NetworkComponent.INSTANCE.switchEventHandler(interfaceC235906mr, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pumbaa.base.ICommonService
    public final void LIZLLL(C141106Uf c141106Uf, C06VS c06vs, Function0<? extends SettingsModel> function0, C06XN c06xn) {
        C224606l2 c224606l2;
        C225006l6 c225006l6;
        C225706lD c225706lD;
        C06VS c06vs2 = c06vs;
        Function0<? extends SettingsModel> function02 = function0;
        final C06XN c06xn2 = c06xn;
        this.LIZ = function02;
        NetworkComponent networkComponent = NetworkComponent.INSTANCE;
        NetworkAppInfo networkAppInfo = new NetworkAppInfo(c141106Uf.LIZ, c141106Uf.LIZIZ, c141106Uf.LIZJ, c141106Uf.LIZLLL, c141106Uf.LJ, false, c141106Uf.LJFF, c141106Uf.LJI, c141106Uf.LJII, c141106Uf.LJIIIIZZ);
        C06VM c06vm = c06vs2.LJJIJIIJI;
        Function0<String> function03 = c06vs2.LIZIZ;
        Function0<String> function04 = c06vs2.LIZLLL;
        Function0<String> function05 = c06vs2.LJ;
        Function0<String> function06 = c06vs2.LJFF;
        Map<String, Function0<Boolean>> map = c06vs2.LJIIIIZZ;
        Function0<String> function07 = c06vs2.LJIIIZ;
        Function0<String> function08 = c06vs2.LJIIJJI;
        Function1<Object, Unit> function1 = c06vs2.LJIILL;
        Function1<Object, Unit> function12 = c06vs2.LJIILLIIL;
        Function1<String, Map<String, String>> function13 = c06vs2.LJIIZILJ;
        Function2<String, Map<String, String>, Unit> function2 = c06vs2.LJIJ;
        if (c06vm != null) {
            c224606l2 = new C224606l2(c06vm);
            c225006l6 = new C225006l6(c06vm);
            c225706lD = new C225706lD(c06vm);
        } else {
            c224606l2 = null;
            c225006l6 = null;
            c225706lD = null;
        }
        final IEventMonitor iEventMonitor = c06vs2.LJJ;
        NetworkEventMonitor networkEventMonitor = iEventMonitor == null ? null : new NetworkEventMonitor() { // from class: X.06lP
            @Override // com.bytedance.helios.network.runtime.host.model.NetworkEventMonitor
            public final void monitorCommonLog(String str, JSONObject jSONObject) {
                iEventMonitor.monitorCommonLog(str, jSONObject);
            }

            @Override // com.bytedance.helios.network.runtime.host.model.NetworkEventMonitor
            public final void monitorDuration(String str, JSONObject jSONObject, JSONObject jSONObject2) {
                iEventMonitor.monitorDuration(str, jSONObject, jSONObject2);
            }

            @Override // com.bytedance.helios.network.runtime.host.model.NetworkEventMonitor
            public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
                iEventMonitor.monitorEvent(str, jSONObject, jSONObject2, jSONObject3);
            }

            @Override // com.bytedance.helios.network.runtime.host.model.NetworkEventMonitor
            public final void monitorStatusAndDuration(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
                iEventMonitor.monitorStatusAndDuration(str, i, jSONObject, jSONObject2);
            }

            @Override // com.bytedance.helios.network.runtime.host.model.NetworkEventMonitor
            public final void monitorStatusAndEvent(String str, int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
                iEventMonitor.monitorStatusAndEvent(str, i, jSONObject, jSONObject2, jSONObject3);
            }

            @Override // com.bytedance.helios.network.runtime.host.model.NetworkEventMonitor
            public final void monitorStatusRate(String str, int i, JSONObject jSONObject) {
                iEventMonitor.monitorStatusRate(str, i, jSONObject);
            }
        };
        final IExceptionMonitor iExceptionMonitor = c06vs2.LJJIFFI;
        networkComponent.init(networkAppInfo, new NetworkHostProxy(function03, function04, function05, function06, map, function07, function08, function1, function12, function13, function2, c224606l2, c225006l6, c225706lD, networkEventMonitor, iExceptionMonitor == null ? null : new NetworkExceptionMonitor() { // from class: X.06lX
            @Override // com.bytedance.helios.network.runtime.host.model.NetworkExceptionMonitor
            public final void monitorNativeException(String str, String str2, String str3, String str4, Map<String, String> map2) {
                iExceptionMonitor.monitorNativeException(str, str2, str3, str4, map2);
            }

            @Override // com.bytedance.helios.network.runtime.host.model.NetworkExceptionMonitor
            public final void monitorThrowable(String str, String str2, String str3, String str4, String str5, boolean z, Map<String, String> map2, Map<String, String> map3) {
                iExceptionMonitor.monitorThrowable(str, str2, str3, str4, str5, z, map2, map3);
            }

            @Override // com.bytedance.helios.network.runtime.host.model.NetworkExceptionMonitor
            public final void monitorThrowable(Throwable th, String str, Map<String, String> map2) {
                iExceptionMonitor.monitorThrowable(th, str, map2);
            }

            @Override // com.bytedance.helios.network.runtime.host.model.NetworkExceptionMonitor
            public final void setDebugMode(boolean z) {
                iExceptionMonitor.setDebugMode(z);
            }
        }), function02 == null ? null : new C228406le(function02), c06xn2 != null ? new NetworkInitCallback() { // from class: X.06li
            @Override // com.bytedance.helios.network.runtime.host.model.NetworkInitCallback
            public final void onInitialized() {
                c06xn2.onInitialized();
            }
        } : null, true);
    }

    @Override // com.bytedance.pumbaa.base.ICommonService
    public final void LJFF() {
        NetworkComponent.INSTANCE.updateSettings();
    }
}
