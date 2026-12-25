package X;

import com.ugc.android.clientai.lang.request.InferenceParameter;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1bO0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327431bO0 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(InferenceParameter inferenceParameter) {
        return 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("max_new_length", String.valueOf(inferenceParameter.maxLength)), new Pair("do_sample", String.valueOf(inferenceParameter.doSample)), new Pair("num_beams", String.valueOf(inferenceParameter.numBeams)), new Pair("penalty_alpha", String.valueOf(inferenceParameter.penaltyAlpha)), new Pair("temperature", String.valueOf(inferenceParameter.temperature)), new Pair("top_k", String.valueOf(inferenceParameter.topK)), new Pair("top_p", String.valueOf(inferenceParameter.topP)), new Pair("typical_p", String.valueOf(inferenceParameter.typicalP)), new Pair("diversity_penalty", String.valueOf(inferenceParameter.diversityPenalty)), new Pair("repetition_penalty", String.valueOf(inferenceParameter.repetitionPenalty)), new Pair("length_penalty", String.valueOf(inferenceParameter.lengthPenalty)), new Pair("random_seed", String.valueOf(inferenceParameter.randomSeed)), new Pair("is_stream", String.valueOf(inferenceParameter.isStream)), new Pair("repeat_last_n", String.valueOf(inferenceParameter.repeatLastN))}), inferenceParameter.LIZ);
    }
}
