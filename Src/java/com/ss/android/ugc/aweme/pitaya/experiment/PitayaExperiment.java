package com.ss.android.ugc.aweme.pitaya.experiment;

import X.03EW;
import X.03L7;
import X.C232304zQ;
import X.C234304zk;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Map;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PitayaExperiment {
    public static Config LIZ = LIZIZ();
    public static JSONObject LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;

    public static final class Config {

        @03EW("content")
        public final n content;

        @03EW("enable")
        public final int enable;

        @03EW("magi")
        public final n magi;

        public Config() {
            this(0, null, null);
        }

        public Config(int i, n nVar, n nVar2) {
            this.enable = i;
            this.content = nVar;
            this.magi = nVar2;
        }
    }

    static {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(String.valueOf(LIZ.content));
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        LIZIZ = jSONObject;
        try {
            new JSONObject(String.valueOf(LIZ.magi));
        } catch (Exception unused2) {
            new JSONObject();
        }
        JSONObject jSONObjectOptJSONObject = LIZIZ.optJSONObject("pitaya_global");
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.optBoolean("enable_cep");
        }
        JSONObject jSONObjectOptJSONObject2 = LIZIZ.optJSONObject("pitaya_global");
        LIZJ = jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.optBoolean("enable_resource_policy_check");
        JSONObject jSONObjectOptJSONObject3 = LIZIZ.optJSONObject("pitaya_global");
        LIZLLL = jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.optBoolean("enable_plugin_install_fix");
        SettingsManager.LIZLLL().LJIIIZ(new 03L7() { // from class: X.051z
            /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r3 = this;
                    com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment$Config r0 = com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment.LIZIZ()
                    com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment.LIZ = r0
                    org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L14
                    com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment$Config r0 = com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment.LIZ     // Catch: java.lang.Exception -> L14
                    com.google.gson.n r0 = r0.content     // Catch: java.lang.Exception -> L14
                    java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L14
                    r1.<init>(r0)     // Catch: java.lang.Exception -> L14
                    goto L19
                L14:
                    org.json.JSONObject r1 = new org.json.JSONObject
                    r1.<init>()
                L19:
                    com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment.LIZIZ = r1
                    org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L29
                    com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment$Config r0 = com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment.LIZ     // Catch: java.lang.Exception -> L29
                    com.google.gson.n r0 = r0.magi     // Catch: java.lang.Exception -> L29
                    java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L29
                    r1.<init>(r0)     // Catch: java.lang.Exception -> L29
                    goto L2e
                L29:
                    org.json.JSONObject r0 = new org.json.JSONObject
                    r0.<init>()
                L2e:
                    org.json.JSONObject r0 = com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment.LIZIZ
                    java.lang.String r2 = "pitaya_global"
                    org.json.JSONObject r1 = r0.optJSONObject(r2)
                    if (r1 == 0) goto L3d
                    java.lang.String r0 = "enable_cep"
                    r1.optBoolean(r0)
                L3d:
                    org.json.JSONObject r0 = com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment.LIZIZ
                    org.json.JSONObject r1 = r0.optJSONObject(r2)
                    if (r1 == 0) goto L51
                    java.lang.String r0 = "enable_resource_policy_check"
                    boolean r1 = r1.optBoolean(r0)
                    r0 = 1
                    if (r1 != r0) goto L51
                L4e:
                    com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment.LIZJ = r0
                    return
                L51:
                    r0 = 0
                    goto L4e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2410051z.LIZ():void");
            }
        });
    }

    public static void LIZ(n nVar, n nVar2) {
        for (Map.Entry entry : nVar2.entrySet()) {
            String str = (String) entry.getKey();
            k kVar = (k) entry.getValue();
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
                k kVarLIZJ = kVar != null ? kVar.LIZJ() : null;
                nVar.LJJ(str, kVarLIZJ);
            } else if (kVar == null) {
                nVar.LJJ(str, kVarLIZJ);
            } else if (kVar instanceof n) {
                LIZ(kVarLJJIIJ.LJIILL(), kVar.LJIILL());
            } else {
                nVar.LJJ(str, kVarLIZJ);
            }
        }
    }

    public static Config LIZIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("pitaya_general_settings", Config.class, (Object) null);
        if (config == null) {
            config = new Config(0, null, null);
        }
        m mVarLJIIIZ = m.LJIIIZ();
        PitayaAbSettingsPsmConfig pitayaAbSettingsPsmConfig = C232304zQ.LIZ;
        PitayaAbSettingsPsmConfig pitayaAbSettingsPsmConfig2 = (PitayaAbSettingsPsmConfig) mVarLJIIIZ.LJIJI(PitayaAbSettingsPsmConfig.class, pitayaAbSettingsPsmConfig, "pitaya_ab_settings_psm", false);
        if (pitayaAbSettingsPsmConfig2 != null) {
            pitayaAbSettingsPsmConfig = pitayaAbSettingsPsmConfig2;
        }
        n nVar = pitayaAbSettingsPsmConfig.pitayaAbSettings;
        m mVarLJIIIZ2 = m.LJIIIZ();
        PitayaBusinessSettingsPsmConfig pitayaBusinessSettingsPsmConfig = C234304zk.LIZ;
        PitayaBusinessSettingsPsmConfig pitayaBusinessSettingsPsmConfig2 = (PitayaBusinessSettingsPsmConfig) mVarLJIIIZ2.LJIJI(PitayaBusinessSettingsPsmConfig.class, pitayaBusinessSettingsPsmConfig, "pitaya_business_settings_psm", false);
        if (pitayaBusinessSettingsPsmConfig2 != null) {
            pitayaBusinessSettingsPsmConfig = pitayaBusinessSettingsPsmConfig2;
        }
        n nVar2 = pitayaBusinessSettingsPsmConfig.content;
        if (nVar == null && nVar2 == null) {
            return config;
        }
        n nVar3 = config.content;
        n nVarLJJIII = nVar3 != null ? nVar3.LJJIII() : new n();
        if (nVar != null) {
            k kVarLJJIIJ = nVarLJJIII.LJJIIJ("pitaya_ab_settings");
            n nVar4 = (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) ? new n() : kVarLJJIIJ.LJIILL();
            for (Map.Entry entry : nVar.entrySet()) {
                String str = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                nVar4.LJJ(str, kVar != null ? kVar.LIZJ() : null);
            }
            nVarLJJIII.LJJ("pitaya_ab_settings", nVar4);
        }
        if (nVar2 != null) {
            LIZ(nVarLJJIII, nVar2);
        }
        return new Config(config.enable, nVarLJJIII, config.magi);
    }
}
