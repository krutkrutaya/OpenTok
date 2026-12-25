package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.039i;
import X.03BU;
import X.03D8;
import X.03GF;
import X.0BIR;
import X.0BMC;
import X.0GSK;
import X.0LYb;
import X.0dem;
import X.C1B54;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.EnumC262151AzR;
import X.InterfaceC264001B5u;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxControlPLayPlugin implements 0LYb {
    public static final int $stable = 8;
    public final String tag = "LynxControlPLayPlugin";
    public final Set<InterfaceC264001B5u> lifecycleStages = 03BU.LJLZ(new EnumC262151AzR[]{EnumC262151AzR.ON_PLAY_START, EnumC262151AzR.ON_PLAY_STOP, EnumC262151AzR.ON_PLAY_COMPLETE});

    public void destroy() {
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) throws JSONException {
        0BIR r0 = c1b5b.LIZJ;
        03GF r1 = r0 != null ? r0.LJIL() : null;
        0BMC r5 = r1 instanceof 0BMC ? (0BMC) r1 : null;
        InterfaceC264001B5u interfaceC264001B5u = c1b5b.LIZ.LIZ;
        if (interfaceC264001B5u == EnumC262151AzR.ON_PLAY_START) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("play_status", 1);
            jSONObject.put("muted", 0GSK.LIZIZ() ? 1 : 0);
            if (r5 != null) {
                r5.LIZ("card_should_play", jSONObject);
            }
        } else if (interfaceC264001B5u == EnumC262151AzR.ON_PLAY_STOP) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("play_status", 0);
            if (r5 != null) {
                r5.LIZ("card_should_play", jSONObject2);
            }
        }
        return new C1B54(0dem.SUCCESS);
    }

    public Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.lifecycleStages;
    }

    public int getPriority() {
        return 10;
    }
}
