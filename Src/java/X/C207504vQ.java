package X;

import android.content.ContentResolver;
import android.content.SharedPreferences;
import android.os.Looper;
import android.text.TextUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.BusinessModuleService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04vQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C207504vQ {
    public static String LIZ;
    public static String LIZIZ;
    public static boolean LIZJ = false;
    public static boolean LIZLLL = false;
    public static final SharedPreferences LJ = 03Ak.LIZJ(0, 030C.LIZ(), "gaid_sp_name");

    public static String LIZ(ContentResolver contentResolver) {
        if (!TextUtils.equals("android_id", "android_id")) {
            return 03Ir.LLI(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KO2rbtHv2CQK0/GngBm8x/cFQdQoPLCFQynIgl+QnZW2iKGGX9G38YLCsWIS5gqNdoyHQM2DkqHSIRx9vkTmIgfI4ycdsGc3cNatE6MHdIsZf8olEEEAbyJcy4m6v9lo1Zp/lQ4lNQTWjqtBKh0lTFRtOeMBBWEbKUQyTbn6mJqvBUZquGy/Dkvzfhis0rEdGCyi9rZ+gOZMBEed9djkuIOGziegnUZYDk6rPyyhnv9V8CLYV3h0g7wFlpeboFFXoNbyJTvsMj+LUXy9PNAiMmJDifUdk4oCu6FEftImFaTQqii+", (String[]) null));
        }
        if (03LC.LJIILJJIL() && 097A.LIZ()) {
            return "";
        }
        if (TextUtils.isEmpty(097A.LIZ)) {
            097A.LIZ = 03Ir.LLI(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KO2rbtHv2CQK0/GngBm8x/cFQdQoPLCFQynIgl+QnZW2iKGGX9G38YLCsWIS5gqNdoyHQM2DkqHSIRx9vkTmIgfI4ycdsGc3cNatE6MHdIsZf8olEEEAbyJcy4m6v9lo1Zp/lQ4lNQTWjqtBKh0lTFRtOeMBBWEbKUQyTbn6mJqvBUZquGy/Dkvzfhis0rEdGCyi9rZ+gOZMBEed9djkuIOGziegnUZYDk6rPyyhnv9V8CLYV3h0g7wFlpeboFFXoNbyJTvsMj+LUXy9PNAiMmJDifUdk4oCu6FEftImFaTQqii+", (String[]) null));
        }
        return 097A.LIZ;
    }

    public static String LIZIZ() {
        BusinessModuleService businessModuleService;
        if (LIZIZ == null) {
            if (Looper.myLooper() == Looper.getMainLooper() || (LJ() && LIZLLL && (businessModuleService = (BusinessModuleService) PluggableExtentionKt.pluggableSpi(BusinessModuleService.class)) != null && businessModuleService.getDelayGetAidReturnCacheOpt())) {
                return LJ.getString("key_android_id", "");
            }
            LJII();
        }
        return LIZIZ;
    }

    public static String LIZJ() {
        BusinessModuleService businessModuleService;
        if (LIZ == null) {
            if (Looper.myLooper() == Looper.getMainLooper() || (LJ() && LIZLLL && (businessModuleService = (BusinessModuleService) PluggableExtentionKt.pluggableSpi(BusinessModuleService.class)) != null && businessModuleService.getDelayGetAidReturnCacheOpt())) {
                return LJ.getString("key_gaid", "");
            }
            LJII();
        }
        return LIZ;
    }

    public static String LIZLLL() {
        String str = LIZ;
        if (str != null) {
            return str;
        }
        if (03dQ.LIZIZ()) {
            010Q.LIZIZ(new 06ef(), 02yS.LIZLLL(), (010K) null);
        } else {
            010Q.LIZJ(new 0VIH());
        }
        return LJ.getString("key_gaid", "");
    }

    public static boolean LJ() {
        BusinessModuleService businessModuleService = (BusinessModuleService) PluggableExtentionKt.pluggableSpi(BusinessModuleService.class);
        return businessModuleService != null && businessModuleService.getDelayGetAidTaskOpt();
    }

    public static void LJFF() {
        SharedPreferences.Editor editorEdit = LJ.edit();
        String strLIZ = null;
        try {
            AdvertisingIdClient.Info infoLIZIZ = AnonymousClass0537.LIZIZ(030C.LIZ());
            if (infoLIZIZ != null && !TextUtils.isEmpty(03Ir.LLLLIIL(infoLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KO2rbtHv2CQK0/GngBm8x/cFQdQoPLCFQynIvmGis6qW+N3uXQ==", (String[]) null)))) {
                editorEdit.putString("key_gaid", 03Ir.LLLLIIL(infoLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KO2rbtHv2CQK0/GngBm8x/cFQdQoPLCFQynIvmGis6qW+N3uXQ==", (String[]) null)));
                LIZ = 03Ir.LLLLIIL(infoLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KO2rbtHv2CQK0/GngBm8x/cFQdQoPLCFQynIvmGis6qW+N3uXQ==", (String[]) null));
            }
        } catch (Throwable th) {
            03yQ.LJFF(th, "update gaid failed");
        }
        try {
            strLIZ = LIZ(030C.LIZ().getContentResolver());
        } catch (Exception unused) {
        }
        if (!TextUtils.isEmpty(strLIZ)) {
            editorEdit.putString("key_android_id", strLIZ);
            LIZIZ = strLIZ;
        }
        editorEdit.commit();
    }

    public static void LJI() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            if (LJ() && LIZLLL) {
                return;
            }
            LJII();
        }
    }

    public static void LJII() {
        if (LIZJ) {
            return;
        }
        if (LJ() && LIZLLL) {
            return;
        }
        try {
            03lf.LIZJ("aid_update_opt", new Function0() { // from class: X.0500
                public final Object invoke() {
                    C207504vQ.LJFF();
                    return null;
                }
            }, new Function0() { // from class: X.0507
                public final Object invoke() {
                    synchronized (C207504vQ.class) {
                        if (C207504vQ.LIZJ) {
                            return null;
                        }
                        C207504vQ.LJFF();
                        return null;
                    }
                }
            }, ((Boolean) 03pW.LIZLLL.getValue()).booleanValue());
            AppLog.setGoogleAId(LIZ);
            LIZJ = true;
        } catch (Exception unused) {
        }
    }
}
