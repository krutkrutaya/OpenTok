package com.ss.android.ugc.aweme.legoImpl.task;

import X.0HQb;
import X.0HQj;
import X.C030A;
import X.C039I;
import X.C03T9;
import X.C057403Kt;
import X.C08U1;
import X.C08X1;
import X.C105903bQ;
import X.C511008Ti;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitFireBase implements C030A, InterfaceC032503Be {
    public static InitFireBase LLJJIJIIJIL;
    public boolean LL;
    public Runnable LLJJIJI;

    public static InitFireBase LIZ() {
        if (LLJJIJIIJIL == null) {
            LLJJIJIIJIL = new InitFireBase();
        }
        return LLJJIJIIJIL;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitFireBase";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return C057403Kt.LIZLLL() ? 2 : 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws JSONException {
        try {
            0HQj.LJFF(context);
        } catch (Exception e) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("error_reason", e.toString());
                C03T9.LJI("firebase_initialize_error", jSONObject, null, null);
            } catch (JSONException unused) {
            }
        }
        this.LL = true;
        Runnable runnable = this.LLJJIJI;
        if (runnable != null) {
            runnable.run();
        }
        if (C039I.LJI(context)) {
            try {
                C511008Ti c511008Ti = new C511008Ti(939524363);
                C08U1.LIZ("Firebase", "setDeliveryMetricsExportToBigQuery", c511008Ti, new 0HQb(c511008Ti));
            } catch (Exception unused2) {
            }
            ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZIZ();
            C08X1 c08x1 = C08X1.LIZ;
            C08X1.LJFF();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return C057403Kt.LIZLLL() ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}
