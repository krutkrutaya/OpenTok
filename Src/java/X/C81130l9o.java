package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.experiment.PaidContentAnchorInAppSetting;
import com.ss.android.ugc.aweme.subscription.pgc.api.experiment.EnableShortDramaIapFetchV2;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.Currency;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0l9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81130l9o {
    public static final Map<String, IapProductDetail> LIZ = new LinkedHashMap();
    public static final Set<String> LIZIZ = C03SI.LLILII(PaidContentAnchorInAppSetting.LIZ().iAPIDs);
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(497));

    /* JADX WARN: Removed duplicated region for block: B:117:0x021d A[PHI: r0 r2
  0x021d: PHI (r0v39 java.lang.String) = (r0v20 java.lang.String), (r0v42 java.lang.String) binds: [B:90:0x01a6, B:87:0x01a0] A[DONT_GENERATE, DONT_INLINE]
  0x021d: PHI (r2v8 java.lang.String) = (r2v6 java.lang.String), (r2v9 java.lang.String) binds: [B:90:0x01a6, B:87:0x01a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0196 A[PHI: r2
  0x0196: PHI (r2v9 java.lang.String) = (r2v4 java.lang.String), (r2v10 java.lang.String) binds: [B:83:0x0194, B:78:0x017e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a2 A[PHI: r2
  0x01a2: PHI (r2v6 java.lang.String) = (r2v4 java.lang.String), (r2v9 java.lang.String), (r2v9 java.lang.String) binds: [B:83:0x0194, B:85:0x0198, B:87:0x01a0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.lifecycle.LiveData LIZ(android.content.Context r25, java.util.List r26) {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81130l9o.LIZ(android.content.Context, java.util.List):androidx.lifecycle.LiveData");
    }

    public static void LIZIZ(C77550kvu c77550kvu, final MutableLiveData mutableLiveData) {
        Gson gson = C81190l9u.LIZ;
        063X r3 = new 063X();
        String str = c77550kvu.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("merchant_id", str, r2);
        r3.LJI("product_id_list", GsonProtectorUtils.toJson(C81190l9u.LIZ, c77550kvu.LIZIZ), r2);
        r3.LJI("product_type", c77550kvu.LIZJ, r2);
        r3.LJFF("biz_line", "shortDrama");
        r3.LJFF("option_type", "oneTime");
        C047M.LJIIZILJ("pgc_iap_get_product_details_request", r3.LIZ);
        if (EnableShortDramaIapFetchV2.INSTANCE.isEnabled()) {
            IPgcIapFacadeService iPgcIapFacadeService = (IPgcIapFacadeService) LIZJ.getValue();
            if (iPgcIapFacadeService != null) {
                iPgcIapFacadeService.LIZIZ(c77550kvu, new InterfaceC15959140i() { // from class: X.0l9p
                    @Override // X.InterfaceC15959140i
                    public final void LIZLLL(C78650l0a c78650l0a) {
                        Object c81110l9m;
                        0Sj8 r0;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onCallback success=");
                        sbLIZ.append(c78650l0a.LIZ);
                        sbLIZ.append(" size=");
                        Map<String, IapProductDetail> map = c78650l0a.LIZIZ;
                        sbLIZ.append(map != null ? Integer.valueOf(map.size()) : null);
                        sbLIZ.append(" errCode=");
                        0Sj7 r02 = c78650l0a.LIZJ;
                        sbLIZ.append((r02 == null || (r0 = r02.LIZ) == null) ? null : Integer.valueOf(r0.getValue()));
                        sbLIZ.append(" errMsg=");
                        0Sj7 r03 = c78650l0a.LIZJ;
                        sbLIZ.append(r03 != null ? r03.LIZIZ : null);
                        02y4.LIZIZ(sbLIZ);
                        Gson gson2 = C81190l9u.LIZ;
                        063X r32 = new 063X();
                        r32.LIZJ(c78650l0a.LIZ ? 1 : 0, "success");
                        r32.LJFF("biz_line", "shortDrama");
                        r32.LJFF("option_type", "oneTime");
                        Map<String, IapProductDetail> map2 = c78650l0a.LIZIZ;
                        if (map2 != null) {
                            r32.LJFF("data", GsonProtectorUtils.toJson(C81190l9u.LIZ, map2));
                        }
                        0Sj7 r22 = c78650l0a.LIZJ;
                        if (r22 != null) {
                            r32.LIZJ(r22.LIZ.getValue(), "error_code");
                            r32.LJFF("error_message", r22.LIZIZ);
                        }
                        C047M.LJIIZILJ("pgc_iap_get_product_details_result", r32.LIZ);
                        MutableLiveData<AbstractC81120l9n> mutableLiveData2 = mutableLiveData;
                        if (c78650l0a.LIZ) {
                            Map<String, IapProductDetail> map3 = c78650l0a.LIZIZ;
                            HashMap map4 = new HashMap();
                            if (map3 != null) {
                                map4.putAll(map3);
                            }
                            c81110l9m = new C81110l9m(map4);
                        } else {
                            c81110l9m = C81180l9t.LIZ;
                        }
                        mutableLiveData2.postValue(c81110l9m);
                    }

                    @Override // X.InterfaceC15959140i
                    public final void LJ(C0lFZ c0lFZ) {
                    }
                });
                return;
            }
            return;
        }
        IPgcIapFacadeService iPgcIapFacadeService2 = (IPgcIapFacadeService) LIZJ.getValue();
        if (iPgcIapFacadeService2 != null) {
            iPgcIapFacadeService2.LIZLLL(new 0NQv() { // from class: X.0l9q
                public final void LIZLLL(16UA r5) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSuccess status=");
                    sbLIZ.append(r5.LIZ);
                    sbLIZ.append(" size=");
                    Map map = r5.LJIIJ;
                    sbLIZ.append(map != null ? Integer.valueOf(map.size()) : null);
                    sbLIZ.append(" errCode=");
                    sbLIZ.append(r5.LIZIZ);
                    sbLIZ.append(" errMsg=");
                    sbLIZ.append(r5.LJFF);
                    02y4.LIZIZ(sbLIZ);
                    Gson gson2 = C81190l9u.LIZ;
                    063X r22 = new 063X();
                    r22.LIZJ(1, "success");
                    r22.LJFF("biz_line", "shortDrama");
                    r22.LJFF("option_type", "oneTime");
                    Map map2 = r5.LJIIJ;
                    if (map2 != null) {
                        r22.LJFF("data", GsonProtectorUtils.toJson(C81190l9u.LIZ, map2));
                    }
                    C047M.LJIIZILJ("pgc_iap_get_product_details_result", r22.LIZ);
                    MutableLiveData<AbstractC81120l9n> mutableLiveData2 = mutableLiveData;
                    Map map3 = r5.LJIIJ;
                    HashMap map4 = new HashMap();
                    if (map3 != null) {
                        map4.putAll(map3);
                    }
                    mutableLiveData2.postValue(new C81110l9m(map4));
                }

                public final void LJ(C140U c140u) {
                    Gson gson2 = C81190l9u.LIZ;
                    063X r22 = new 063X();
                    r22.LIZJ(0, "success");
                    r22.LIZJ(c140u.LIZIZ, "error_code");
                    r22.LJFF("biz_line", "shortDrama");
                    r22.LJFF("option_type", "oneTime");
                    if (c140u.LJFF.length() > 0) {
                        r22.LJFF("error_message", c140u.LJFF);
                    }
                    C047M.LJIIZILJ("pgc_iap_get_product_details_result", r22.LIZ);
                    mutableLiveData.postValue(C81180l9t.LIZ);
                }
            }, c77550kvu);
        }
    }

    public static String LIZJ(long j) {
        return 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(j / 1000000.0f)}, 1));
    }

    public static String LIZLLL(Long l, Long l2, String str) {
        if (l == null || l2 == null || str == null) {
            return null;
        }
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
        currencyInstance.setMinimumFractionDigits(0);
        currencyInstance.setMaximumFractionDigits(2);
        currencyInstance.setCurrency(Currency.getInstance(str));
        return currencyInstance.format(Float.valueOf((l.longValue() - l2.longValue()) / 1000000.0f));
    }
}
