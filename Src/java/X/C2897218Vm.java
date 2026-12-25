package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;

/* renamed from: X.18Vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2897218Vm {
    public static final AIGCGenerationParam LIZ(AIGCGenerationParam aIGCGenerationParam, int i) {
        return (i > 0 && aIGCGenerationParam.businessType == AIGCBusinessType.AI_EXTEND && aIGCGenerationParam.maxPipAppendDurationMs != i) ? AIGCGenerationParam.LIZ(aIGCGenerationParam, (AIGCGenerationParamType) null, false, i, false, -131073) : aIGCGenerationParam;
    }
}
