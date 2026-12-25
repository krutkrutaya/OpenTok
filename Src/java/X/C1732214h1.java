package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1732214h1 implements 0Nae {
    public final Context LIZ;
    public final String LIZIZ;
    public final CollectConsentParam LIZJ;
    public final Set<String> LIZLLL;
    public final String LJ;
    public String LJFF;
    public String LJI;
    public final C02zH LJII;
    public final String LJIIIIZZ;
    public String LJIIIZ;
    public final String LJIIJ;
    public String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;

    public C1732214h1(Context context, String str, CollectConsentParam collectConsentParam) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = collectConsentParam;
        HashSet hashSet = new HashSet(AnonymousClass0304.LJIILJJIL("US", "AS", "GU", "MP", "PR", "VI", "UM"));
        this.LIZLLL = hashSet;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        this.LJ = iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null;
        this.LJFF = Intrinsics.LJI(str, "EU") ? "eu_dnu_consent_box" : hashSet.contains(str) ? "us_dnu_consent_box" : Intrinsics.LJI(str, "KR") ? "kr_dnu_consent_box" : "row_dnu_consent_box";
        this.LJI = Intrinsics.LJI(str, "KR") ? "v1803" : "v1";
        this.LJII = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 971));
        this.LJIIIIZZ = context.getString(2131830469);
        this.LJIIIZ = context.getString(2131830468);
        this.LJIIJ = context.getString(2131830467);
        this.LJIIJJI = context.getString(2131830470);
        this.LJIIL = context.getString(2131821730);
        this.LJIILIIL = context.getString(2131821731);
        this.LJIILJJIL = context.getString(2131830462);
    }

    public static String LIZLLL(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        String strLIZ = iCompliancePolicyServiceLJIIIZ != null ? iCompliancePolicyServiceLJIIIZ.LIZ(new C1584313yG(false, EnumC1587613yn.CONSENT_BOX_ROW.getValue(), false, str, false, false, null, 124)) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(strLIZ);
        sbLIZ.append("&use_spark=1");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            EnumC1587613yn.CONSENT_BOX_ROW.getValue();
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }

    public final 010Q<Unit> LIZ(String str, Map<String, String> map) {
        06CM.LIZ.LIZIZ().LIZ(new AwS550S0100000_29_I1(this, 437));
        return 010Q.LJIIJ(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x06c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.010Q<com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse> LIZIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1732214h1.LIZIZ():X.010Q");
    }

    public final Map<String, String> LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", this.LIZJ.consentKey);
        jSONObject.put("status", 06EV.APPROVE.getI());
        jSONObject.put("flow", this.LIZJ.flow);
        jSONObject.put("scenario", this.LIZJ.scenario);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("consent_data", jSONObject);
        return 02y8.LJ(new Pair("agree_button", 00fM.I3(jSONObject2)));
    }
}
