package X;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.ss.android.ugc.aweme.simkit.api.IDimensionBitrateCurveConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.GearConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1a0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0J implements 0AN2 {
    public 0ARo LIZ;
    public int LIZIZ = 1;
    public boolean LIZJ = 05d2.INS.isEnable();

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0ASV, X.1a0F] */
    public final void LIZ() {
        0ARt r1 = 0ARs.LIZ;
        RateSettingsResponse rateSettingsResponseLIZ = r1.LIZ();
        boolean zIsEnable = 05d2.INS.isEnable();
        this.LIZJ = zIsEnable;
        if (zIsEnable) {
            this.LIZ = new C1a0A();
        } else {
            AutoBitrateSet autoBitrateSet = rateSettingsResponseLIZ.getAutoBitrateSet();
            RateSettingsResponse rateSettingsResponseLIZ2 = r1.LIZ();
            if (03ad.LIZJ.getBitrateSelectMode() == 1) {
                final GearConfig adaptiveGearGroup = rateSettingsResponseLIZ2.getAdaptiveGearGroup();
                ?? r12 = new 0ASV(adaptiveGearGroup) { // from class: X.1a0F
                    public final 0ARo LIZ() {
                        05Wm r0 = ((0ASV) this).LIZ;
                        C1a08 c1a08 = new C1a08(r0);
                        0ASX r13 = new 0ASX(r0);
                        ((0ASV) r13).LIZIZ = ((0ASV) this).LIZIZ;
                        ((0ASV) r13).LIZJ = ((0ASV) this).LIZJ;
                        ((0ASV) r13).LIZLLL = ((0ASV) this).LIZLLL;
                        0ASZ r2 = r13.LIZ();
                        0ASZ r14 = r2;
                        r14.LIZIZ = ((0ASV) this).LIZIZ;
                        r14.LIZJ = ((0ASV) this).LIZJ;
                        r14.LIZLLL = ((0ASV) this).LIZLLL;
                        c1a08.LJFF = r2;
                        return c1a08;
                    }
                };
                ((0ASV) r12).LIZIZ = rateSettingsResponseLIZ2.getGearSet();
                ((0ASV) r12).LIZJ = rateSettingsResponseLIZ2.getBandwidthSet();
                ((0ASV) r12).LIZLLL = autoBitrateSet;
                this.LIZ = r12.LIZ();
            } else {
                C1a0G c1a0G = new C1a0G(rateSettingsResponseLIZ2.getAdaptiveGearGroup());
                ((0ASV) c1a0G).LIZIZ = rateSettingsResponseLIZ2.getGearSet();
                ((0ASV) c1a0G).LIZJ = rateSettingsResponseLIZ2.getBandwidthSet();
                ((0ASV) c1a0G).LIZLLL = autoBitrateSet;
                this.LIZ = c1a0G.LIZ();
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
                    if (04Mz.LIZ.LJIIJJI == 1) {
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
                            if (hVar3 != null && hVar3.size() > 0) {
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

    public final synchronized 0ARo create() {
        if (0ARs.LIZ.LIZ() == null) {
            return null;
        }
        if (this.LIZ == null || this.LIZIZ != 1 || this.LIZJ != 05d2.INS.isEnable()) {
            LIZ();
        }
        return this.LIZ;
    }
}
