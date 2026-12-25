package X;

import com.ss.android.ugc.aweme.localservice.passthrough.rules.BtmParamsRule;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughAbilityOptConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughEnableCommonParamsConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C400709pn implements InterfaceC400209pi {
    public static final C400709pn LIZ = new C400709pn();

    /* JADX WARN: Removed duplicated region for block: B:107:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0335 A[Catch: all -> 0x03e9, TryCatch #8 {all -> 0x03e9, blocks: (B:215:0x0327, B:217:0x0335, B:219:0x033c, B:221:0x0342, B:223:0x034f, B:225:0x0357, B:227:0x0361, B:229:0x036d, B:232:0x0377, B:234:0x0383, B:235:0x0389, B:237:0x038f, B:239:0x03a2, B:241:0x03a8, B:243:0x03ae, B:245:0x03b2, B:247:0x03b8, B:248:0x03bc, B:250:0x03c2, B:252:0x03ce, B:255:0x03d6, B:257:0x03de, B:259:0x03e3), top: B:287:0x0327, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0377 A[Catch: all -> 0x03e9, TryCatch #8 {all -> 0x03e9, blocks: (B:215:0x0327, B:217:0x0335, B:219:0x033c, B:221:0x0342, B:223:0x034f, B:225:0x0357, B:227:0x0361, B:229:0x036d, B:232:0x0377, B:234:0x0383, B:235:0x0389, B:237:0x038f, B:239:0x03a2, B:241:0x03a8, B:243:0x03ae, B:245:0x03b2, B:247:0x03b8, B:248:0x03bc, B:250:0x03c2, B:252:0x03ce, B:255:0x03d6, B:257:0x03de, B:259:0x03e3), top: B:287:0x0327, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011d A[Catch: Exception -> 0x013a, TRY_ENTER, TRY_LEAVE, TryCatch #7 {Exception -> 0x013a, blocks: (B:53:0x0100, B:61:0x011d, B:65:0x0127, B:68:0x0135), top: B:285:0x0100 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r22, org.json.JSONObject r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C400709pn.LIZ(java.lang.String, org.json.JSONObject):void");
    }

    public static void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        String str2;
        List<BtmParamsRule> listLJFF = C09oT.LIZ.LJFF(str);
        if (listLJFF == null || listLJFF.isEmpty()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        01Gj r2 = C360709ad.LJ(str, jSONObject);
        if (r2.LIZ.isEmpty()) {
            C405709rl.LIZIZ(str, "bcm_chain_is_empty", true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eventName: ");
            sbLIZ.append(str);
            sbLIZ.append(", bcmChain is empty");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        01Gi r0 = (01Gi) 03SI.LJJLIIIJ(0, r2.LIZ);
        if (r0 == null || (str2 = r0.LIZIZ) == null) {
            str2 = "";
        }
        for (BtmParamsRule btmParamsRule : listLJFF) {
            if (!C360709ad.LJIIJJI(str2, btmParamsRule.btmList)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("btm is not match ruleBtm:");
                sbLIZ2.append(btmParamsRule);
                sbLIZ2.append(".btm, currentBtm:");
                sbLIZ2.append(str2);
                02y4.LIZIZ(sbLIZ2);
            } else if (Intrinsics.LJI(btmParamsRule.LIZ, "search")) {
                C360709ad.LJIIZILJ(btmParamsRule.paramType, btmParamsRule.params, jSONObject);
            } else if (LSPassThroughAbilityOptConfig.INSTANCE.enable()) {
                C360709ad.LJIILLIIL(str, btmParamsRule, r2, jSONObject);
            } else {
                C360709ad.LJIILL(str, btmParamsRule, r2.LIZ, jSONObject);
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        C405709rl.LIZJ(r2.LIZ.size(), jCurrentTimeMillis2, "match_rules", str, null);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("appendLSPassThroughParamsWithSettings cost: ");
        sbLIZ3.append(jCurrentTimeMillis2);
        02y4.LIZIZ(sbLIZ3);
    }

    @Override // X.InterfaceC400209pi
    public final void onEvent(String str, JSONObject jSONObject) {
        if (str == null || jSONObject == null) {
            return;
        }
        try {
            C360709ad.LJIJJLI(str, "analysis_hook_start");
            if (!C09ZA.LIZ()) {
                C360709ad.LJIJJ(jSONObject);
                return;
            }
            if (C0AA7.LIZ.contains(str)) {
                C360709ad.LJIJJ(jSONObject);
                return;
            }
            if (LSPassThroughEnableCommonParamsConfig.INSTANCE.enable()) {
                LIZ(str, jSONObject);
            } else {
                LIZIZ(str, jSONObject);
            }
            C360709ad.LJIJJ(jSONObject);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLancetHook error: ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
            C405709rl.LIZ(0BUd.PT_ONEVENT_ERROR, th);
            C360709ad.LJIJJ(jSONObject);
        }
    }
}
