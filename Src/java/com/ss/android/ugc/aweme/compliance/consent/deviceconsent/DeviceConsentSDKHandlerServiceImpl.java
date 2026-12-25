package com.ss.android.ugc.aweme.compliance.consent.deviceconsent;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03LC;
import X.03T9;
import X.03j7;
import X.047M;
import X.0BQx;
import X.0BU1;
import X.C06EV;
import X.C06I9;
import X.EnumC096206Cy;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DeviceConsentSDKHandlerServiceImpl implements IPNSConsentHandler {
    public static final Keva LIZLLL = Keva.getRepo("tpc_consent");
    public final List<String> LIZ = Collections.singletonList(EnumC096206Cy.DEVICE_CONSENT.getKey());
    public final 02zH LIZIZ = 02zF.LIZJ(new C06I9());
    public final Set<String> LIZJ = 03BU.LJLZ(new String[]{"AT", "BE", "BG", "CH", "CY", "CZ", "DE", "DK", "EE", "EL", "ES", "FI", "FR", "GB", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MT", "NL", "NO", "PL", "PT", "RO", "SE", "SI", "SK"});

    public static boolean LJFF() {
        return LIZLLL.getBoolean("have_passed_consent", false) || (03j7.LJFF().isLogin() && !03LC.LJIIIZ());
    }

    public final boolean LIZ(C06EV c06ev, C06EV c06ev2) {
        String string;
        String string2;
        String str = "-1";
        if (c06ev == null || (string = Integer.valueOf(c06ev.getI()).toString()) == null) {
            string = "-1";
        }
        if (c06ev2 != null && (string2 = Integer.valueOf(c06ev2.getI()).toString()) != null) {
            str = string2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackDeviceConsentConsistency, local status = ");
        sbLIZ.append(string);
        sbLIZ.append(", server status = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("local_consent_status", string);
        pairArr[1] = new Pair("server_consent_status", str);
        pairArr[2] = new Pair("is_aligned", Intrinsics.LJI(string, str) ? "1" : "0");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        047M.LJIIZILJ("pns_device_consent_consistency", mapLJIIJJI);
        03T9.LJI("pns_device_consent_consistency", new JSONObject(mapLJIIJJI), (JSONObject) null, (JSONObject) null);
        return ((Boolean) 0BQx.LIZ.getValue()).booleanValue() && c06ev == C06EV.APPROVE && c06ev2 == C06EV.NOTDETERMINED;
    }

    public final boolean LIZIZ(String str) {
        return this.LIZ.contains(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (r1.getBoolean("is_consent_accepted", false) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C06EV LIZJ(X.C06EV r4) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            r2 = 0
            if (r0 == 0) goto L16
            boolean r0 = X.03LC.LJIIIZ()
            if (r0 == 0) goto L16
        L13:
            X.06EV r0 = X.C06EV.NOTDETERMINED
            return r0
        L16:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L3d
            com.bytedance.keva.Keva r1 = com.ss.android.ugc.aweme.compliance.consent.deviceconsent.DeviceConsentSDKHandlerServiceImpl.LIZLLL
            java.lang.String r0 = "have_passed_consent"
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 != 0) goto L3d
            java.lang.String r0 = "user_logged_in_atleast_once"
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 != 0) goto L3d
            java.lang.String r0 = "is_consent_accepted"
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 == 0) goto L13
        L3d:
            X.06EV r0 = X.C06EV.APPROVE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.consent.deviceconsent.DeviceConsentSDKHandlerServiceImpl.LIZJ(X.06EV):X.06EV");
    }

    public final void LIZLLL() {
    }

    public final String LJ(String str) {
        0BU1 r5 = 0BU1.CONSENT_DEFAULT;
        if (!Intrinsics.LJI(str, r5.getFlow())) {
            return str;
        }
        Keva keva = LIZLLL;
        if (!keva.contains("consent_reason")) {
            keva.storeInt("consent_reason", 03LC.LJIIIZ() ? 2 : ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode() ? 3 : keva.getBoolean("is_consent_accepted", false) ? 6 : keva.getBoolean("user_logged_in_atleast_once", false) ? 4 : 03j7.LJFF().isLogin() ? 1 : LJFF() ? 10 : !LJFF() ? 7 : 0);
        }
        switch (keva.getInt("consent_reason", 0)) {
            case 1:
                r5 = 0BU1.CONSENT_LOGIN;
                break;
            case 2:
                r5 = 0BU1.CONSENT_KIDS_MODE;
                break;
            case 3:
                r5 = 0BU1.CONSENT_GUEST_MODE;
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                r5 = 0BU1.CONSENT_LOGIN_ONCE;
                break;
            case 5:
                r5 = 0BU1.CONSENT_KIDS_LOGIN_ONCE;
                break;
            case 6:
                r5 = 0BU1.CONSENT_BOX;
                break;
            case 7:
                r5 = 0BU1.DOES_NOT_HAVE_CONSENT;
                break;
            case 8:
                r5 = 0BU1.CONSENT_AGE_GATE_PASS;
                break;
            case 10:
                r5 = 0BU1.HAS_CONSENT;
                break;
            case 11:
                r5 = 0BU1.USER_AGREED_CONSENT;
                break;
        }
        return r5.getFlow();
    }
}
