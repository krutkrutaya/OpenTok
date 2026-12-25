package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.h;
import com.ss.android.ugc.aweme.simkit.api.IDimensionBitrateCurveConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.GearConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0AN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AN4 implements C0AN2 {
    public InterfaceC52820ARo LIZ;
    public int LIZIZ = 1;
    public boolean LIZJ = 05d2.INS.isEnable();

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0ASV, X.0ASX] */
    public final void LIZ() {
        C52870ARt c52870ARt = C52860ARs.LIZ;
        RateSettingsResponse rateSettingsResponseLIZ = c52870ARt.LIZ();
        boolean zIsEnable = 05d2.INS.isEnable();
        this.LIZJ = zIsEnable;
        if (zIsEnable) {
            this.LIZ = new 1a0A();
        } else {
            AutoBitrateSet autoBitrateSet = rateSettingsResponseLIZ.getAutoBitrateSet();
            RateSettingsResponse rateSettingsResponseLIZ2 = c52870ARt.LIZ();
            if (03ad.LIZJ.getBitrateSelectMode() == 1) {
                1a0F r1 = new 1a0F(rateSettingsResponseLIZ2.getAdaptiveGearGroup());
                r1.LIZIZ = rateSettingsResponseLIZ2.getGearSet();
                r1.LIZJ = rateSettingsResponseLIZ2.getBandwidthSet();
                r1.LIZLLL = autoBitrateSet;
                this.LIZ = r1.LIZ();
            } else {
                final GearConfig adaptiveGearGroup = rateSettingsResponseLIZ2.getAdaptiveGearGroup();
                ?? r12 = new C0ASV(adaptiveGearGroup) { // from class: X.0ASX
                    public InterfaceC52820ARo LIZ() {
                        C52960ASc c52960ASc = new C52960ASc(this.LIZ);
                        List<? extends C05YH> list = this.LIZIZ;
                        c52960ASc.LIZIZ = list;
                        c52960ASc.LIZJ = this.LIZJ;
                        c52960ASc.LIZLLL = this.LIZLLL;
                        if (list != null && !list.isEmpty()) {
                            c52960ASc.LJ = new C53150ASv[list.size()];
                            for (int i = 0; i < list.size(); i++) {
                                C05YH c05yh = (C05YH) ListProtector.get(list, i);
                                c52960ASc.LJ[i] = new C53150ASv(c05yh.getBitRate(), c05yh.getNetworkLower() * 8000.0d, 8000.0d * c05yh.getNetworkUpper());
                            }
                        }
                        return c52960ASc;
                    }
                };
                r12.LIZIZ = rateSettingsResponseLIZ2.getGearSet();
                r12.LIZJ = rateSettingsResponseLIZ2.getBandwidthSet();
                r12.LIZLLL = autoBitrateSet;
                this.LIZ = new C52840ARq(r12.LIZ(), autoBitrateSet);
            }
        }
        if (03aJ.LJJLIIIJILLIZJL()) {
            try {
                String strLJIILL = new Gson().LJIILL(rateSettingsResponseLIZ);
                if (!TextUtils.isEmpty(strLJIILL)) {
                    JSONObject jSONObject = new JSONObject(strLJIILL);
                    jSONObject.put("cache_check", new JSONObject());
                    String str = (String) 03aJ.LJJIIZ.getValue();
                    if (!TextUtils.isEmpty(str)) {
                        JSONObject jSONObject2 = new JSONObject(str);
                        if (!jSONObject2.has("find_cache") && 03aJ.LJJLIIIJJI()) {
                            jSONObject2.put("find_cache", 03aJ.LJJLIIIJJI() ? 1 : 0);
                        }
                        jSONObject.put("extra_config", jSONObject2);
                    }
                    String str2 = (String) 03aJ.LJJIIZI.getValue();
                    if (!TextUtils.isEmpty(str2)) {
                        jSONObject.put("select_algo_config", new JSONObject(str2));
                    }
                    String str3 = (String) 03aJ.LJJIJ.getValue();
                    if (!TextUtils.isEmpty(str3)) {
                        jSONObject.put("log_config", new JSONObject(str3));
                    }
                    String str4 = (String) 03aJ.LJJIJIIJI.getValue();
                    if (!TextUtils.isEmpty(str4)) {
                        jSONObject.put("abr_select_config", new JSONObject(str4));
                    }
                    String str5 = (String) 03aJ.LJJIJIIJIL.getValue();
                    if (!TextUtils.isEmpty(str5)) {
                        jSONObject.put("weak_network_select_config", new JSONObject(str5));
                    }
                    JSONObject jSONObject3 = new JSONObject();
                    String strLJIIIIZZ = 03aJ.LJIIIIZZ();
                    if (!TextUtils.isEmpty(strLJIIIIZZ)) {
                        jSONObject3.put("audio_label_config", new JSONObject(strLJIIIIZZ));
                    }
                    String str6 = (String) 03aJ.P0.getValue();
                    if (!TextUtils.isEmpty(str6)) {
                        jSONObject3.put("skip_audio_label_config", new JSONObject(str6));
                    }
                    String strLLIIIL = 03aJ.LLIIIL();
                    if (!TextUtils.isEmpty(strLLIIIL)) {
                        jSONObject3.put("audio_select_config", new JSONObject(strLLIIIL));
                    }
                    String strLJIILL2 = 03aJ.LJIILL();
                    if (!TextUtils.isEmpty(strLJIILL2)) {
                        jSONObject3.put("cae_audio_select_config", new JSONObject(strLJIILL2));
                    }
                    String str7 = (String) 03aJ.LJJIJIL.getValue();
                    if (!TextUtils.isEmpty(str7)) {
                        JSONObject jSONObject4 = new JSONObject(str7);
                        Iterator<String> itKeys = jSONObject4.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            jSONObject3.put(next, jSONObject4.get(next));
                        }
                    }
                    jSONObject3.put("enable", 03aJ.LJJLIIIIJ());
                    if (jSONObject3.length() > 0) {
                        jSONObject.put("dash_audio_config", jSONObject3);
                    }
                    String str8 = (String) 03aJ.i3.getValue();
                    if (!TextUtils.isEmpty(str8)) {
                        jSONObject.put("ml_gear_config", new JSONObject(str8));
                    }
                    if (C040804Mz.LIZ.LJIIJJI == 1) {
                        IDimensionBitrateCurveConfig dimensionBitrateCurveConfig = 03WD.LIZ().getConfig().getDimensionBitrateCurveConfig();
                        if (dimensionBitrateCurveConfig != null && dimensionBitrateCurveConfig.enable()) {
                            063u r6 = dimensionBitrateCurveConfig.config();
                            h hVar = r6.LIZ;
                            if (hVar != null && hVar.size() > 0) {
                                jSONObject.put("curve_global_conditions", new JSONArray(hVar.toString()));
                            }
                            h hVar2 = r6.LIZIZ;
                            if (hVar2 != null && hVar2.size() > 0) {
                                jSONObject.put("curve_additional_conditions", new JSONArray(hVar2.toString()));
                            }
                            h hVar3 = r6.LIZLLL;
                            if (hVar3 != null) {
                                jSONObject.put("curve_priority_list", new JSONArray(hVar3.toString()));
                            }
                        }
                        int lastNetworkSpeed = 03WD.LIZ().getConfig().getCommonConfig().getLastNetworkSpeed();
                        03WD.LIZ().LIZJ();
                        03WJ.LIZJ().LJ(lastNetworkSpeed);
                        jSONObject.put("initial_speed", lastNetworkSpeed);
                        jSONObject.put("use_540_for_low_device", 03aJ.LLJZ());
                        jSONObject.put("bitrate_for_low_device", 03aJ.LJIIIZ());
                    }
                    JSONObject jSONObject5 = new JSONObject();
                    jSONObject5.put("vod_strategy_select_bitrate", jSONObject);
                    TTVideoEngine.LJLLI(31006, 00fM.I3(jSONObject5));
                }
            } catch (Throwable unused) {
            }
        }
        this.LIZIZ = 1;
    }

    @Override // X.C0AN2
    public final synchronized InterfaceC52820ARo create() {
        if (C52860ARs.LIZ.LIZ() == null) {
            return null;
        }
        if (this.LIZ == null || this.LIZIZ != 1 || this.LIZJ != 05d2.INS.isEnable()) {
            LIZ();
        }
        return this.LIZ;
    }
}
