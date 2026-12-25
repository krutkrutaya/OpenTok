package com.ugc.android.clientai.lang.request;

import X.02y9;
import X.03BU;
import X.03EW;
import X.C327431bO0;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class InferenceParameter {
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"active_lora_name", "multi_model_type"});
    public final Map<String, String> LIZ;

    @03EW("diversity_penalty")
    public final float diversityPenalty;

    @03EW("do_sample")
    public final boolean doSample;

    @03EW("is_stream")
    public final boolean isStream;

    @03EW("length_penalty")
    public final float lengthPenalty;

    @03EW("max_new_length")
    public final int maxLength;

    @03EW("num_beams")
    public final int numBeams;

    @03EW("penalty_alpha")
    public final float penaltyAlpha;

    @03EW("random_seed")
    public final int randomSeed;

    @03EW("repeat_last_n")
    public final int repeatLastN;

    @03EW("repetition_penalty")
    public final float repetitionPenalty;

    @03EW("temperature")
    public final float temperature;

    @03EW("top_k")
    public final int topK;

    @03EW("top_p")
    public final float topP;

    @03EW("typical_p")
    public final float typicalP;

    public InferenceParameter() {
        this(1, 100, false, 0.0f, 1.0f, 50, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0, false, 64, new LinkedHashMap());
    }

    public InferenceParameter(int i, int i2, boolean z, float f, float f2, int i3, float f3, float f4, float f5, float f6, float f7, int i4, boolean z2, int i5, Map<String, String> map) {
        this.numBeams = i;
        this.maxLength = i2;
        this.doSample = z;
        this.penaltyAlpha = f;
        this.temperature = f2;
        this.topK = i3;
        this.topP = f3;
        this.typicalP = f4;
        this.diversityPenalty = f5;
        this.repetitionPenalty = f6;
        this.lengthPenalty = f7;
        this.randomSeed = i4;
        this.isStream = z2;
        this.repeatLastN = i5;
        this.LIZ = map;
    }

    public final Map<String, String> LIZ() {
        Map mapLIZ = C327431bO0.LIZ(new InferenceParameter(this.numBeams, this.maxLength, this.doSample, this.penaltyAlpha, this.temperature, this.topK, this.topP, this.typicalP, this.diversityPenalty, this.repetitionPenalty, this.lengthPenalty, this.randomSeed, this.isStream, this.repeatLastN, new LinkedHashMap()));
        Map<String, String> map = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (LIZIZ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return 02y9.LJIILLIIL(mapLIZ, linkedHashMap);
    }
}
