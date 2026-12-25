package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthData;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AuthPopup;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.y;
import java.lang.reflect.Type;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1O3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283901O3o {
    public static final C283901O3o LIZ = new C283901O3o();
    public static Map<String, ApplyAuthData> LIZIZ;
    public static 046g LIZJ;

    static {
        Type type;
        AbstractMap linkedHashMap = null;
        String string = y.LIZ.getString("auth_data_disk_cache", (String) null);
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r02 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJIIIZ(HashMap.class, 06nG.LIZ(r02), 06nG.LIZ(02zz.LJ(ApplyAuthData.class))));
            } else {
                type = new TypeToken<HashMap<String, ApplyAuthData>>() { // from class: X.1O3y
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, type);
            if (!(objFromJson instanceof HashMap)) {
                objFromJson = null;
            }
            linkedHashMap = (HashMap) objFromJson;
        } catch (t unused) {
        }
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        LIZIZ = linkedHashMap;
    }

    public static void LIZIZ() {
        try {
            Activity activityLIZ = C0LHB.LIZ();
            if (activityLIZ != null) {
                if (!Intrinsics.LJI(activityLIZ.getClass().getSimpleName(), "MainActivity") && !Intrinsics.LJI(activityLIZ.getClass().getSimpleName(), "SplashActivity")) {
                    activityLIZ.finish();
                    return;
                }
                02LM r1 = 04Ae.LIZIZ(activityLIZ);
                if (r1 != null) {
                    Hox.LLJLIL.LIZ(r1).jb3(new Bundle(), "For You", false);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(boolean z) {
        046g r1;
        046g r0 = LIZJ;
        if (r0 != null) {
            if (r0.isActive() && (r1 = LIZJ) != null) {
                Boolean boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
                r1.resumeWith(boolValueOf);
            }
            LIZJ = null;
        }
    }

    public static void LIZLLL() {
        try {
            Activity activityLIZ = C0LHB.LIZ();
            if (activityLIZ != null) {
                02LM r0 = 04Ae.LIZIZ(activityLIZ);
                DialogFragment dialogFragmentLIZ = 0kQi.LIZ(r0 != null ? r0.getSupportFragmentManager() : null);
                if (dialogFragmentLIZ != null) {
                    dialogFragmentLIZ.dismiss();
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static String LJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        IAccountDependencyService iAccountDependencyService = (IAccountDependencyService) iECommerceHostServiceLJFF;
        if (iAccountDependencyService.isLogin()) {
            return iAccountDependencyService.getUserId();
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ2, ILogDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ILogDependencyService.class);
        }
        return ((ILogDependencyService) iECommerceHostServiceLJFF2).getServerDeviceId();
    }

    public static void LJFF(int i, int i2, String str, String str2, Function1 function1) {
        if (i == 1) {
            LIZJ(true);
            String strLJ = LJ();
            if (strLJ != null) {
                LIZIZ.put(strLJ, new ApplyAuthData(2, null));
            }
            066Z r2 = 066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new C283911O3p(str, str2, null), 2);
            LJI(str, str2, "button", true);
            return;
        }
        if (i == 2) {
            LJI(str, str2, "grey_area", false);
            LJII(i2, str2, function1);
        } else if (i == 3) {
            LJII(i2, str2, function1);
        } else if (i == 4) {
            LJI(str, str2, "close", false);
            LJII(i2, str2, function1);
        }
    }

    public static void LJI(String str, String str2, String str3, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Pair[] pairArr = new Pair[3];
        String str4 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("page_name", str);
        if (str2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "previous_page")) != null) {
            str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        pairArr[1] = new Pair("previous_page", str4);
        pairArr[2] = new Pair("action_area", str3);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (z) {
            mapLJIILJJIL.put("btn_name", "agree");
        }
        06CB.LIZJ("rd_tiktokec_agree_auth_btn_press", mapLJIILJJIL);
    }

    public static void LJII(int i, String str, Function1 function1) {
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
            if (i == 1Elb.TAB.getValue()) {
                LIZIZ();
                return;
            }
            return;
        }
        if (i != 1Elb.TAB.getValue()) {
            if (i == 1Elb.HALF_SCREEN.getValue()) {
                LIZLLL();
                return;
            }
            if (i == 1Elb.FULL_SCREEN.getValue()) {
                LIZIZ();
                return;
            }
            if (i != 1Elb.PDP.getValue() || str == null) {
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "fullScreen");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || !Boolean.parseBoolean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                LIZLLL();
            } else {
                LIZIZ();
            }
        }
    }

    public static void LJIIIIZZ(String str, AuthPopup authPopup, int i, String str2, 1LXV r15, Function1 function1) {
        try {
            066Z r2 = 066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 1LXx(str, str2, authPopup, r15, i, function1, (03z4) null), 2);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1LXv
            if (r0 == 0) goto L6c
            r5 = r8
            X.1LXv r5 = (X.1LXv) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L53
            if (r0 != r3) goto L72
            boolean r7 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthResponse r1 = (com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthResponse) r1
            if (r7 == 0) goto L50
            if (r1 == 0) goto L50
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthData r0 = r1.data
            if (r0 == 0) goto L50
            java.lang.Boolean r1 = r0.isSuccess
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
            java.lang.String r4 = LJ()
            if (r4 == 0) goto L50
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthData> r3 = X.C283901O3o.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthData r2 = new com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthData
            r0 = 2
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            r0 = 0
            r2.<init>(r1, r0)
            r3.put(r4, r2)
        L50:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            X.042g.LIZIZ(r1)
            X.1O3t r2 = X.InterfaceC283961O3u.LIZ
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthRequest r1 = new com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthRequest
            java.lang.Integer r0 = X.07Hl.LJ(r3)
            r1.<init>(r0)
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r1 = r2.LIZJ(r1, r5)
            if (r1 != r4) goto L24
            return r4
        L6c:
            X.1LXv r5 = new X.1LXv
            r5.<init>(r6, r8)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283901O3o.LIZ(boolean, X.03z4):java.lang.Object");
    }
}
