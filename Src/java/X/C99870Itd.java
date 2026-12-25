package X;

import com.bytedance.crash.CrashType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.general.IGeneralExperienceService;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0Itd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99870Itd implements IGeneralExperienceService {
    public static final C99870Itd LIZ = new C99870Itd();
    public static final IGeneralExperienceService LIZIZ = (IGeneralExperienceService) PluggableExtentionKt.pluggableSpi$default(IGeneralExperienceService.class, false, false, false, 14, (Object) null);

    public static void LIZIZ(CrashType crashType, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        String strOptString;
        if (1eNt.LIZ < 0) {
            1eNt.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_bsr_crash", true);
        }
        if (1eNt.LIZ != 1 || jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("filters")) == null || (strOptString = jSONObjectOptJSONObject.optString("search_session_id")) == null || strOptString.length() == 0) {
            return;
        }
        int i = 0q8U.LIZ[crashType.ordinal()];
        int i2 = 501;
        int i3 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? 0 : 502 : 501 : 503 : 504;
        String strOptString2 = jSONObject.optString("data");
        if (!c0.LJJIJIIJI(strOptString2, "java.lang.OutOfMemoryError", false)) {
            i2 = i3;
            if (i3 == 0) {
                return;
            }
        }
        C108830JJh c108830JJh = new C108830JJh(i2, c0.LJLIIL(strOptString2, "\n", strOptString2));
        c108830JJh.LIZJ = new C108540JIe(strOptString, jSONObjectOptJSONObject.optString("search_id"), "", 0, 0);
        long jOptLong = jSONObject.optLong("crash_time");
        if (jOptLong > 0) {
            c108830JJh.LJII = jOptLong;
        }
        IGeneralExperienceService iGeneralExperienceService = LIZIZ;
        if (iGeneralExperienceService != null) {
            iGeneralExperienceService.LJI(c108830JJh);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.general.IGeneralExperienceService
    public final void LIZ(String str) {
        IGeneralExperienceService iGeneralExperienceService = LIZIZ;
        if (iGeneralExperienceService != null) {
            iGeneralExperienceService.LIZ(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.general.IGeneralExperienceService
    public final void LIZLLL(String str) {
        IGeneralExperienceService iGeneralExperienceService = LIZIZ;
        if (iGeneralExperienceService != null) {
            iGeneralExperienceService.LIZLLL(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.general.IGeneralExperienceService
    public final boolean LJ(int i) {
        IGeneralExperienceService iGeneralExperienceService = LIZIZ;
        if (iGeneralExperienceService == null) {
            return false;
        }
        return iGeneralExperienceService.LJ(i);
    }

    @Override // com.ss.android.ugc.aweme.search.general.IGeneralExperienceService
    public final void LJFF() {
        IGeneralExperienceService iGeneralExperienceService = LIZIZ;
        if (iGeneralExperienceService != null) {
            iGeneralExperienceService.LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.general.IGeneralExperienceService
    public final void LJI(C108830JJh c108830JJh) {
        IGeneralExperienceService iGeneralExperienceService = LIZIZ;
        if (iGeneralExperienceService != null) {
            iGeneralExperienceService.LJI(c108830JJh);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.general.IGeneralExperienceService
    public final void LJII(String str) {
        IGeneralExperienceService iGeneralExperienceService = LIZIZ;
        if (iGeneralExperienceService != null) {
            iGeneralExperienceService.LJII(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.general.IGeneralExperienceService
    public final C108540JIe getSessionInfo() {
        C108540JIe sessionInfo;
        IGeneralExperienceService iGeneralExperienceService = LIZIZ;
        return (iGeneralExperienceService == null || (sessionInfo = iGeneralExperienceService.getSessionInfo()) == null) ? new C108540JIe("", "", "", 0, 0) : sessionInfo;
    }
}
