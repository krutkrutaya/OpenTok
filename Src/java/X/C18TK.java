package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;

/* renamed from: X.18TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C18TK {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[EditorProAIGCMediaItemModelStatus.values().length];
        try {
            iArr[EditorProAIGCMediaItemModelStatus.LOADING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorProAIGCMediaItemModelStatus.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorProAIGCMediaItemModelStatus.COMPLETE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC2899918Wn.values().length];
        try {
            iArr2[EnumC2899918Wn.EDITOR_PRO_AIGC_T2I.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC2899918Wn.EDITOR_PRO_AIGC_T2V.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[AIGCGenerationParamType.values().length];
        try {
            iArr3[AIGCGenerationParamType.T2I_TYPE.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[AIGCGenerationParamType.T2V_TYPE.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[AIGCGenerationParamType.I2I_TYPE.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[AIGCGenerationParamType.I2V_TYPE.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[AIGCGenerationParamType.FL2V_TYPE.ordinal()] = 5;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[AIGCGenerationParamType.V2V_TYPE.ordinal()] = 6;
        } catch (NoSuchFieldError unused11) {
        }
        LIZJ = iArr3;
    }
}
