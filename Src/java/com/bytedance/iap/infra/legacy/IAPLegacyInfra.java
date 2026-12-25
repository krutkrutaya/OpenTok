package com.bytedance.iap.infra.legacy;

import X.0Mg7;
import X.0Mqc;
import X.0Og1;
import X.C0SJK;
import X.C0SJO;
import X.InterfaceC177500SIa;
import X.InterfaceC177520SIc;
import X.InterfaceC177540SIe;
import X.InterfaceC177610SIl;
import X.InterfaceC177680SIs;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IAPLegacyInfra implements InterfaceC177500SIa {
    public final InterfaceC177610SIl appEventStream;
    public final InterfaceC177540SIe appInfo;
    public final C0SJK cache;
    public final C0SJO metric;
    public final InterfaceC177680SIs network;
    public final 0Mg7 router;
    public final 0Og1 setting;

    public IAPLegacyInfra(InterfaceC177520SIc interfaceC177520SIc, C0SJO c0sjo, InterfaceC177540SIe interfaceC177540SIe, InterfaceC177610SIl interfaceC177610SIl, 0Mg7 r5, InterfaceC177680SIs interfaceC177680SIs, 0Og1 r7, C0SJK c0sjk) {
        this.appInfo = interfaceC177540SIe;
        this.appEventStream = interfaceC177610SIl;
        this.router = r5;
        this.network = interfaceC177680SIs;
        this.setting = r7;
        this.cache = c0sjk;
        this.metric = c0sjo == null ? new C0SJO() { // from class: X.0SJP
            @Override // X.C0SJO
            public final void LIZ(C0SLS c0sls) {
                JSONObject jSONObject;
                try {
                    jSONObject = new JSONObject(C754102y9.LJIIZILJ(c0sls.LIZIZ, new Pair("iap_new_sdk", "1")));
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                try {
                    C0SI5 c0si5LJ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ();
                    EnumC178520SLy enumC178520SLy = EnumC178520SLy.BOTH;
                    String str = c0sls.LIZ;
                    if (030D.exceptionOrNull-impl(jSONObject) != null) {
                        jSONObject = new JSONObject();
                    }
                    C0SI6 c0si6 = (C0SI6) c0si5LJ;
                    c0si6.getClass();
                    c0si6.LIZ(enumC178520SLy, str, jSONObject, null, null);
                } catch (Exception unused) {
                }
            }
        } : c0sjo;
    }

    @Override // X.InterfaceC177500SIa
    public long currentTimeMillis() {
        return 0Mqc.LIZ();
    }

    @Override // X.InterfaceC177500SIa
    public InterfaceC177610SIl getAppEventStream() {
        return this.appEventStream;
    }

    @Override // X.InterfaceC177500SIa
    public InterfaceC177540SIe getAppInfo() {
        return this.appInfo;
    }

    @Override // X.InterfaceC177500SIa
    public C0SJK getCache() {
        return this.cache;
    }

    @Override // X.InterfaceC177500SIa
    public String getCurrentUserId() {
        Long lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (lValueOf.longValue() == 0 && 0 == 0) {
            return null;
        }
        return lValueOf.toString();
    }

    @Override // X.InterfaceC177500SIa
    public C0SJO getMetric() {
        return this.metric;
    }

    @Override // X.InterfaceC177500SIa
    public InterfaceC177680SIs getNetwork() {
        return this.network;
    }

    @Override // X.InterfaceC177500SIa
    public 0Mg7 getRouter() {
        return this.router;
    }

    @Override // X.InterfaceC177500SIa
    public 0Og1 getSetting() {
        return this.setting;
    }
}
