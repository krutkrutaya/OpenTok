package ttpobfuscated;

import X.030D;
import X.030F;
import X.03SI;
import X.03z4;
import X.C754102y9;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.ranges.IntRange;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.EventSetting;
import ttp.orbu.sdk.configuration.model.FeatureSetting;
import ttp.orbu.sdk.configuration.model.GeckoValidation;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;
import ttp.orbu.sdk.configuration.model.SessionIdHeaderFrequency;
import ttpobfuscated.bd;
import ttpobfuscated.c9;
import ttpobfuscated.y1;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class v8 implements y1 {
    public static final a a = new a();

    public static final class a {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.y1$a$a */
    @Override // ttpobfuscated.y1
    public Object a(String str, 03z4<? super GeneralConfig> r27) throws y1.a.a {
        GeneralConfig generalConfig;
        try {
            JSONObject jSONObject = new JSONObject(str);
            generalConfig = new GeneralConfig(z8.d(jSONObject, "version"), i(jSONObject), z8.g(jSONObject, "sendInterval"), d(jSONObject), c(jSONObject), h(jSONObject), j(jSONObject), g(jSONObject), TimeUnit.SECONDS.toMillis(z8.g(jSONObject, "refreshIntervalInSeconds")), z8.a(jSONObject, "refreshDuringNonActiveState"), z4.g(jSONObject, "logIdOverride"), f(jSONObject), z8.d(jSONObject, "heartbeatGenericData"), b(jSONObject), e(jSONObject), a(jSONObject), z8.d(jSONObject, "telemetryRetentionInDays"));
            030D.constructor-impl(generalConfig);
        } catch (Throwable th) {
            generalConfig = new 030F(th);
            030D.constructor-impl(generalConfig);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(generalConfig);
        if (th2 == null) {
            return generalConfig;
        }
        a9 a9Var = th2 instanceof a9 ? (a9) th2 : new a9(c9.b.b);
        z3.a aVar = z3.a;
        String message = th2.getMessage();
        String str2 = w8.a;
        aVar.getClass();
        z3.a.c.b(message, str2, th2);
        throw new y1.a.a(a9Var, ConfigType.General.INSTANCE);
    }

    public final Map<IntRange, Long> a(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("adaptiveDelayConfig");
        if (jSONObjectOptJSONObject == null) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            long j = JSONObjectProtectorUtils.getInt(jSONObjectOptJSONObject, next);
            List listLJJLIIIJLLLLLLLZ = kotlin.text.c0.LJJLIIIJLLLLLLLZ(next, new String[]{"-"}, 0, 6);
            int size = listLJJLIIIJLLLLLLLZ.size();
            if (size == 1) {
                linkedHashMap.put(new IntRange(CastIntegerProtector.parseInt(w.LJJII((String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ), "+", "", false)), Integer.MAX_VALUE), Long.valueOf(j));
            } else if (size == 2) {
                linkedHashMap.put(new IntRange(CastIntegerProtector.parseInt((String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ)), CastIntegerProtector.parseInt((String) 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ))), Long.valueOf(j));
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final ttpobfuscated.id b(org.json.JSONObject r8) throws ttpobfuscated.a9 {
        /*
            r7 = this;
            java.lang.String r6 = "requestValidation"
            org.json.JSONObject r3 = ttpobfuscated.z4.e(r8, r6)
            java.lang.String r2 = "challengeType"
            if (r3 == 0) goto L31
            java.lang.String r1 = ttpobfuscated.z8.h(r3, r2)
            java.lang.String r0 = "expiryInSeconds"
            int r0 = ttpobfuscated.z8.d(r3, r0)
            long r4 = (long) r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L1d
        L19:
            java.lang.String r1 = ttpobfuscated.z8.h(r8, r2)
        L1d:
            ttpobfuscated.m0$a r0 = ttpobfuscated.m0.c
            ttpobfuscated.m0 r3 = r0.a(r1)
            if (r3 == 0) goto L35
            ttpobfuscated.id r2 = new ttpobfuscated.id
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            long r0 = r0.toMillis(r4)
            r2.<init>(r3, r0)
            return r2
        L31:
            r4 = 120000(0x1d4c0, double:5.9288E-319)
            goto L19
        L35:
            ttpobfuscated.a9 r0 = ttpobfuscated.z8.a(r6, r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.v8.b(org.json.JSONObject):ttpobfuscated.id");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public final List<EventSetting> c(JSONObject jSONObject) throws a9 {
        bd fVar;
        JSONArray jSONArrayE = z8.e(jSONObject, "events");
        int length = jSONArrayE.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayE, i);
            String strH = z8.h(jSONObject2, "reportingFrequency");
            if (w.LJIJJ(strH, "once", true)) {
                fVar = bd.d.h;
            } else if (w.LJIJJ(strH, "always", true)) {
                fVar = bd.a.h;
            } else if (w.LJIJJ(strH, "sample", true)) {
                fVar = new bd.e(z8.d(jSONObject2, "sampleSize"));
            } else if (w.LJIJJ(strH, "timed", true)) {
                fVar = new bd.f(z8.g(jSONObject2, "duration"));
            } else {
                if (!w.LJIJJ(strH, "never", true)) {
                    throw z8.a("reportingFrequency", strH);
                }
                fVar = bd.c.h;
            }
            arrayList.add(new EventSetting(z8.h(jSONObject2, "eventType"), fVar, z8.d(jSONObject2, "sendBatchMaxSize")));
        }
        return arrayList;
    }

    public final List<FeatureSetting> d(JSONObject jSONObject) throws a9 {
        JSONArray jSONArrayE = z8.e(jSONObject, "features");
        int length = jSONArrayE.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayE, i);
            arrayList.add(new FeatureSetting(z8.h(jSONObject2, "name"), z8.a(jSONObject2, "enabled")));
        }
        return arrayList;
    }

    public final g6 e(JSONObject jSONObject) {
        return new g6(z8.d(z8.f(jSONObject, "geckoScanSettings"), "cBase"), z8.c(z8.f(jSONObject, "geckoScanSettings"), "cScale"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public final GeckoValidation f(JSONObject jSONObject) throws a9 {
        String strH = z8.h(jSONObject, "geckoValidation");
        GeckoValidation geckoValidationFromString = GeckoValidation.Companion.fromString(strH);
        if (geckoValidationFromString != null) {
            return geckoValidationFromString;
        }
        throw z8.a("geckoValidation", strH);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public final List<ServerConfig> g(JSONObject jSONObject) throws a9 {
        JSONArray jSONArrayE = z8.e(jSONObject, "serverConfigs");
        int length = jSONArrayE.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayE, i);
            String strH = z8.h(jSONObject2, "name");
            ServerAPIType serverAPITypeSafeValueOf = ServerAPIType.Companion.safeValueOf(strH);
            if (serverAPITypeSafeValueOf == null) {
                throw z8.a("name", strH);
            }
            arrayList.add(new ServerConfig(serverAPITypeSafeValueOf, z8.h(jSONObject2, "baseUrl"), z8.d(jSONObject2, "timeoutInMS"), Integer.valueOf(z8.d(jSONObject2, "maxPayloadSizeInBytes")), z4.c(jSONObject2, "serviceDeferInterval"), serverAPITypeSafeValueOf.getDefaultApiVersionPathParameter()));
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public final SessionIdHeaderFrequency h(JSONObject jSONObject) throws a9 {
        int iD = z8.d(jSONObject, "sessionIdHeaderFrequency");
        SessionIdHeaderFrequency sessionIdHeaderFrequencyFromInt = SessionIdHeaderFrequency.Companion.fromInt(Integer.valueOf(iD));
        if (sessionIdHeaderFrequencyFromInt != null) {
            return sessionIdHeaderFrequencyFromInt;
        }
        throw z8.a("sessionIdHeaderFrequency", String.valueOf(iD));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public final ConfigType.General i(JSONObject jSONObject) throws a9 {
        ConfigType.General general;
        String strH = z8.h(jSONObject, "type");
        ConfigType configTypeFromType = ConfigType.Companion.fromType(strH);
        if (!(configTypeFromType instanceof ConfigType.General) || (general = (ConfigType.General) configTypeFromType) == null) {
            throw z8.a("type", strH);
        }
        return general;
    }

    public final List<String> j(JSONObject jSONObject) throws a9 {
        JSONArray jSONArrayE = z8.e(jSONObject, "usRegions");
        int length = jSONArrayE.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(JSONArrayProtectorUtils.getString(jSONArrayE, i));
        }
        return arrayList;
    }
}
