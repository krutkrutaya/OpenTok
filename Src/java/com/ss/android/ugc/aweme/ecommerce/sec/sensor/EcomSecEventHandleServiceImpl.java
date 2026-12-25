package com.ss.android.ugc.aweme.ecommerce.sec.sensor;

import X.04hr;
import X.04lk;
import X.04mL;
import X.04qE;
import X.0K6o;
import X.0K77;
import X.0aTV;
import X.C428407yy;
import X.C431907zX;
import X.C4432083g;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.ecommerce.sec.captcha.EcomSecurityEventMatchersModel;
import com.ss.android.ugc.aweme.ecommerce.sec.captcha.EcomSecurityVerifySdkModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomSecEventHandleServiceImpl implements IEcomSecEventHandleService {
    public final String LIZ = "hook_event";
    public final String LIZIZ = "track_info_params";
    public long LIZJ;
    public boolean LIZLLL;
    public long LJ;

    public EcomSecEventHandleServiceImpl() {
        04mL r0 = 04mL.LIZ;
        this.LJ = 04mL.LJIILL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.sec.sensor.IEcomSecEventHandleService
    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        EcomSecurityVerifySdkModel ecomSecurityVerifySdkModel = 04qE.LIZ;
        if (ecomSecurityVerifySdkModel.enableOecSdk != 1 || str == null) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        if (04qE.LIZIZ.contains(str)) {
            ArrayList arrayList = new ArrayList();
            for (EcomSecurityEventMatchersModel ecomSecurityEventMatchersModel : ecomSecurityVerifySdkModel.eventMatchers) {
                if (!ecomSecurityEventMatchersModel.trackInfoParams.isEmpty()) {
                    arrayList.addAll(ecomSecurityEventMatchersModel.trackInfoParams);
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str2 = (String) it.next();
                if (jSONObject != null) {
                    try {
                        objOptString = jSONObject.optString(str2);
                    } catch (JSONException unused) {
                    }
                }
                jSONObject2.put(str2, objOptString);
            }
            Context applicationContext = ((IAppContextManagerService) ServiceManager.get().getService(IAppContextManagerService.class)).getApplicationContext();
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put(this.LIZ, str);
                jSONObject3.put(this.LIZIZ, jSONObject2);
            } catch (JSONException unused2) {
            }
            Object obj = C431907zX.LIZ().get("newGY");
            if (Intrinsics.LJI(obj instanceof Boolean ? obj : null, Boolean.TRUE)) {
                0K6o.LIZIZ(applicationContext).LJFF(jSONObject3);
            } else {
                if (0K77.LLJLILLLLZIIL == null) {
                    synchronized (0K77.class) {
                        if (0K77.LLJLILLLLZIIL == null) {
                            0K77.LLJLILLLLZIIL = new 0K77(applicationContext);
                        }
                    }
                }
                0K77.LLJL = 3;
                0K77.LLJLIL = C4432083g.LIZ();
                0K77.LLJLILLLLZIIL.LJFF(jSONObject3);
            }
            LIZIZ();
        }
    }

    public final void LIZIZ() {
        04lk.LIZ.getClass();
        if (04lk.LIZIZ.enableCsSdk) {
            C428407yy c428407yy = 04mL.LJFF;
            if (c428407yy != null) {
                c428407yy.LIZJ(1);
            }
            Map map = 04hr.LIZ.csSwitch;
            Object obj = map.get("enable_comp");
            if (!(obj instanceof String)) {
                obj = null;
            }
            if (Intrinsics.LJI(obj, "1")) {
                Object obj2 = map.get("enable_loc");
                if (Intrinsics.LJI(obj2 instanceof String ? obj2 : null, "1")) {
                    synchronized (this) {
                        long j = 04mL.LJIILL;
                        if (this.LJ != j) {
                            this.LJ = j;
                            this.LIZJ = 0L;
                        }
                        if (this.LIZLLL) {
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        long j2 = this.LIZJ;
                        if (j2 <= 0 || jElapsedRealtime - j2 >= 60000) {
                            this.LIZLLL = true;
                            04mL r0 = 04mL.LIZ;
                            04mL.LJIJJ(new 0aTV(this));
                        }
                    }
                }
            }
        }
    }
}
