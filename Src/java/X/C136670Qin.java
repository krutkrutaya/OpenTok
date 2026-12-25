package X;

import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKAppToAppRequest;
import com.orbu.core.adapter.TTKResponseKt;
import com.ss.android.ugc.aweme.compliance.sandbox.api.experiment.SandboxApp2AppSwitch;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.db;
import ttpobfuscated.fd;

/* renamed from: X.0Qin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136670Qin implements InterfaceC136660Qim {
    public static final C136670Qin LIZ = new C136670Qin();
    public static final CopyOnWriteArraySet<String> LIZIZ = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> LIZLLL = new CopyOnWriteArraySet<>();
    public static final boolean LJ;
    public static final List<String> LJFF;

    static {
        SandboxApp2AppSwitch.SandboxApp2AppConfigData sandboxApp2AppConfigData;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            sandboxApp2AppConfigData = SandboxApp2AppSwitch.LIZ;
            SandboxApp2AppSwitch.SandboxApp2AppConfigData sandboxApp2AppConfigData2 = (SandboxApp2AppSwitch.SandboxApp2AppConfigData) settingsManagerLIZLLL.LJIIIIZZ("sandbox_app2app_validate_switch", SandboxApp2AppSwitch.SandboxApp2AppConfigData.class, sandboxApp2AppConfigData);
            if (sandboxApp2AppConfigData2 != null) {
                sandboxApp2AppConfigData = sandboxApp2AppConfigData2;
            }
        } catch (Throwable unused) {
            sandboxApp2AppConfigData = SandboxApp2AppSwitch.LIZ;
        }
        if (sandboxApp2AppConfigData.enable) {
            C136670Qin c136670Qin = LIZ;
            08MQ r0 = 08MQ.LIZ;
            C136680Qio.LIZ.add(c136670Qin);
            05aE.LIZ.LIZ(c136670Qin);
        }
        LJ = sandboxApp2AppConfigData.useAutoDFID;
        LJFF = 0304.LJIIJJI(new String[]{"INTENT_BTM", "wrangler_activity_start_stack_info", "pns.sandbox.dataflow_id"});
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.content.Intent r5, java.lang.String r6, X.06Ic r7) {
        /*
            java.lang.String r0 = "pns.sandbox.dataflow_id"
            r1 = 1209008127(0x480fffff, float:147455.98)
            int r4 = r5.getIntExtra(r0, r1)
            boolean r0 = X.C136670Qin.LJ
            if (r0 == 0) goto L56
            if (r4 == 0) goto L4e
            if (r4 == r1) goto L4e
        L11:
            if (r6 == 0) goto L59
            if (r4 == r1) goto L5c
            r0 = 1207969288(0x48002608, float:131224.12)
            if (r4 != r0) goto L47
            com.bytedance.pumbaa.utility.dfid.AutoDFIDManager r0 = com.bytedance.pumbaa.utility.dfid.AutoDFIDManager.INSTANCE
            boolean r0 = r0.getEnable()
            java.lang.String r3 = "enableAutoDFID"
            if (r0 == 0) goto L44
            java.lang.Integer r0 = r7.LIZIZ
            if (r0 != 0) goto L44
            boolean r0 = r5.hasExtra(r3)
            if (r0 == 0) goto L4c
            r0 = 0
            boolean r0 = r5.getBooleanExtra(r3, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L37:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r4)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "app2app_no_auto_dfid"
            LJ(r2, r0, r1)
        L44:
            r5.removeExtra(r3)
        L47:
            java.lang.String r0 = java.lang.String.valueOf(r4)
            return r0
        L4c:
            r0 = 0
            goto L37
        L4e:
            java.lang.Integer r0 = r7.LIZIZ
            if (r0 == 0) goto L66
            int r4 = r0.intValue()
        L56:
            if (r4 == 0) goto L59
            goto L11
        L59:
            r4 = 1209008127(0x480fffff, float:147455.98)
        L5c:
            java.lang.String r1 = "app2app_dfid_or_payload_illegal"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            LJ(r0, r1, r6)
            goto L47
        L66:
            r4 = 1209008127(0x480fffff, float:147455.98)
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136670Qin.LIZIZ(android.content.Intent, java.lang.String, X.06Ic):java.lang.String");
    }

    public static JSONObject LIZJ(Intent intent) {
        Bundle extras;
        Object obj;
        JSONObject jSONObject = new JSONObject();
        try {
            Uri data = intent.getData();
            jSONObject.put("data", data != null ? data.toString() : null);
            jSONObject.put("type", intent.getType());
            jSONObject.put("action", intent.getAction());
            jSONObject.put("package", intent.getPackage());
            ComponentName component = intent.getComponent();
            jSONObject.put("component", component != null ? component.toString() : null);
            Set<String> categories = intent.getCategories();
            if (categories != null) {
                JSONArray jSONArray = new JSONArray();
                Iterator<T> it = categories.iterator();
                while (it.hasNext()) {
                    jSONArray.put((String) it.next());
                }
                jSONObject.put("categories", jSONArray);
            }
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (extras != null) {
                JSONObject jSONObject2 = new JSONObject();
                for (String str : extras.keySet()) {
                    if (!LJFF.contains(str)) {
                        try {
                            obj = extras.get(str);
                        } catch (Exception | OutOfMemoryError unused2) {
                            obj = null;
                        }
                        jSONObject2.put(str, obj != null ? obj.toString() : null);
                    }
                }
                if (jSONObject2.length() != 0) {
                    jSONObject.put("extras", jSONObject2);
                }
            }
        } catch (Throwable unused3) {
        }
        return jSONObject;
    }

    public static String LIZLLL(Intent intent) {
        if (intent.getPackage() != null) {
            return intent.getPackage();
        }
        ComponentName component = intent.getComponent();
        if (component == null || 03Ir.LJJII(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8jM9SinkIRA2PeaSynmMuA6bz03FNruUB6COGdoohTnq958VN61QKid/Jde5vJ2WU2RNEAw5GC2tcScClMmgpJbROK9+OSxj9XLW2wWKOIzf92tPaClOHSE=", (String[]) null)) == null) {
            return intent.getAction();
        }
        ComponentName component2 = intent.getComponent();
        if (component2 != null) {
            return 03Ir.LJJII(component2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8jM9SinkIRA2PeaSynmMuA6bz03FNruUB6COGdoohTnq958VN61QKid/Jde5vJ2WU2RNEAw5GC2tcScClMmgpJbROK9+OSxj9XLW2wWKOIzf92tPaClOHSE=", (String[]) null));
        }
        return null;
    }

    public static void LJ(Integer num, String str, String str2) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("error_type", str);
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("dataflow_id", string);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("payload", str2);
        Npth.reportBizException("sandbox_validation_params_error", new Throwable(), str, linkedHashMap, linkedHashMap, true);
    }

    public static boolean LJFF(Intent intent) {
        ComponentName component;
        Set<String> categories = intent.getCategories();
        if (categories != null && (!(categories instanceof Collection) || !categories.isEmpty())) {
            Iterator<T> it = categories.iterator();
            while (it.hasNext()) {
                if (LIZLLL.contains(it.next())) {
                    return true;
                }
            }
        }
        String strLJJII = intent.getPackage();
        if (!(strLJJII == null && ((component = intent.getComponent()) == null || (strLJJII = 03Ir.LJJII(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8jM9SinkIRA2PeaSynmMuA6bz03FNruUB6COGdoohTnq958BOrZxJzFLK8omJ/YVm7yt32ZRNM7spexwJYle3ib/cGKGG2Ps5g==", (String[]) null))) == null)) && LIZIZ.contains(strLJJII)) {
            return true;
        }
        return intent.getAction() != null && LIZJ.contains(intent.getAction());
    }

    @Override // X.InterfaceC136660Qim
    public final boolean LIZ(Intent intent, 06Ic r11) {
        Uri data;
        String scheme;
        try {
            TTKOrbu tTKOrbu = TTKOrbu.INSTANCE;
            if (!tTKOrbu.enableInterceptor()) {
                return false;
            }
            Intent intent2 = Intrinsics.LJI("android.intent.action.VIEW", intent.getAction()) ? intent : null;
            boolean z = true;
            if (intent2 != null && (data = intent2.getData()) != null && (scheme = data.getScheme()) != null && (Intrinsics.LJI("intent", scheme) || Intrinsics.LJI(db.a, scheme) || Intrinsics.LJI("https", scheme))) {
                return false;
            }
            String strLIZLLL = LIZLLL(intent);
            if (LJFF(intent)) {
                return false;
            }
            if (strLIZLLL != null && !c0.LJJJJJ(strLIZLLL)) {
                z = false;
            }
            if (z) {
                LJ(Integer.valueOf(intent.getIntExtra("pns.sandbox.dataflow_id", -1)), "app2app_target_is_null", strLIZLLL);
                return false;
            }
            if (!08XB.LIZ(08UH.APP2APP, r11.LIZ)) {
                return TTKResponseKt.isBlock(tTKOrbu.shouldInterceptTTKRequest(new TTKAppToAppRequest(LIZJ(intent), strLIZLLL, C754002y8.LJ(new Pair(fd.a, LIZIZ(intent, strLIZLLL, r11))))));
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("is from system or sdk , do not need to validate. codePointTags:");
            String[] strArr = r11.LIZ;
            sbLIZ.append(strArr != null ? Arrays.toString(strArr) : null);
            C753602y4.LIZIZ(sbLIZ);
            LJ(Integer.valueOf(intent.getIntExtra("pns.sandbox.dataflow_id", -1)), "app2app_uninterested_call", LIZLLL(intent));
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }
}
