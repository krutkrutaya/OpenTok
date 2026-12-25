package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.compliance.api.model.AgeGateInfo;
import com.ss.android.ugc.aweme.compliance.api.model.BanInfo;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import java.util.List;
import java.util.Set;

/* renamed from: X.04Nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C043004Nv {
    public static boolean LIZLLL;
    public static boolean LJ;
    public static Boolean LJFF;
    public static final 02zH LIZ = 02zF.LIZJ(new C043404Nz());
    public static final C04O5 LIZIZ = new C04O5();
    public static int LIZJ = 3;
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"uoo", "idfa", "webcast_language", "webcast_locale", "content_language", "allow_sell_data", "longitude", "webcast_sdk_version", "gaid", "gps_access", "address_book_access", "city", "city_name", "latitude", "ad_personality_mode", "search_source", "show_location", "mac_address", "google_aid", "android_id", "bid_ad_params", "ad_user_agent", "ssid", "openudid", "idfv", "vid"});

    public static void LIZ(ComplianceSetting complianceSetting) {
        C04O5 c04o5 = LIZIZ;
        Boolean afSharingBlock = complianceSetting.getAfSharingBlock();
        c04o5.LJII = afSharingBlock;
        c04o5.LIZIZ.storeBoolean("need_block_af_sharing", afSharingBlock != null ? afSharingBlock.booleanValue() : false);
        Long deviceLimitRegisterExpiredTime = complianceSetting.getDeviceLimitRegisterExpiredTime();
        c04o5.LJIIIIZZ = deviceLimitRegisterExpiredTime;
        c04o5.LIZIZ.storeLong("age_gate_block_device_register_expire_time", deviceLimitRegisterExpiredTime != null ? deviceLimitRegisterExpiredTime.longValue() : 0L);
        AgeGateInfo ageGateInfo = complianceSetting.getAgeGateInfo();
        Integer numValueOf = ageGateInfo != null ? Integer.valueOf(ageGateInfo.registerAgeGateAction) : Integer.valueOf(08cM.PASS.getValue());
        c04o5.LJFF = numValueOf;
        c04o5.LIZIZ.storeInt("register_age_gate_action", numValueOf.intValue());
        c04o5.LIZIZ(complianceSetting);
        String complianceEncrypt = complianceSetting.getComplianceEncrypt();
        c04o5.LJ = complianceEncrypt;
        c04o5.LIZIZ.storeString("cmpl_enc", complianceEncrypt);
    }

    public static List LIZIZ() {
        C04O5 c04o5 = LIZIZ;
        List<BanInfo> list = c04o5.LIZJ;
        if (list != null) {
            return list;
        }
        try {
            return (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), c04o5.LIZIZ.getString("account_banned_detail", ""), new 0ELc().getType());
        } catch (NullPointerException unused) {
            return null;
        }
    }

    public static 08QH LIZJ() {
        return (08QH) LIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0041 A[PHI: r0
  0x0041: PHI (r0v1 java.lang.Integer) = (r0v0 java.lang.Integer), (r0v12 java.lang.Integer) binds: [B:3:0x0006, B:10:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.08cM LIZLLL() {
        /*
            X.08cO r3 = X.08cM.Companion
            X.04O5 r1 = X.C043004Nv.LIZIZ
            java.lang.Integer r0 = r1.LJFF
            if (r0 != 0) goto L41
            com.bytedance.keva.Keva r2 = r1.LIZIZ
            com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting r0 = r1.LIZ()
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.compliance.api.model.AgeGateInfo r0 = r0.getAgeGateInfo()
            if (r0 == 0) goto L3a
            int r1 = r0.registerAgeGateAction
        L18:
            java.lang.String r0 = "register_age_gate_action"
            int r0 = r2.getInt(r0, r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 != 0) goto L41
            r0 = 0
        L26:
            r3.getClass()
            java.util.Map r1 = X.08cM.MAP
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            X.08cM r0 = (X.08cM) r0
            if (r0 != 0) goto L39
            X.08cM r0 = X.08cM.PASS
        L39:
            return r0
        L3a:
            X.08cM r0 = X.08cM.PASS
            int r1 = r0.getValue()
            goto L18
        L41:
            int r0 = r0.intValue()
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C043004Nv.LIZLLL():X.08cM");
    }

    public static boolean LJ() {
        if (!((Boolean) 03fe.LJIIJJI.getValue()).booleanValue()) {
            LIZJ().getClass();
        }
        C04O5 c04o5 = LIZIZ;
        Boolean boolValueOf = c04o5.LJII;
        if (boolValueOf == null && (boolValueOf = Boolean.valueOf(c04o5.LIZIZ.getBoolean("need_block_af_sharing", false))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    public static void LJFF(int i) {
        C04O5 c04o5 = LIZIZ;
        Integer numValueOf = Integer.valueOf(i);
        c04o5.LIZLLL = numValueOf;
        c04o5.LIZIZ.storeInt("remove_photo_sensitive_status", numValueOf != null ? numValueOf.intValue() : 0);
    }
}
