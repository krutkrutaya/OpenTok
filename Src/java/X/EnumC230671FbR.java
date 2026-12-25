package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC230671FbR {
    public static final C230681FbS Companion;
    public static final /* synthetic */ EnumC230671FbR[] LLJJJ;
    public static final /* synthetic */ C757902yl LLJJJIL;
    public static final EnumC230671FbR POSTPROC_BLANK_OUTPUT_DIR;
    public static final EnumC230671FbR POSTPROC_BLANK_TEMPLATE_RESOURCE_ID;
    public static final EnumC230671FbR POSTPROC_BLANK_TEMPLATE_TYPE;
    public static final EnumC230671FbR POSTPROC_FRAME_EXTRACTION_FAILED;
    public static final EnumC230671FbR POSTPROC_INVALID_PARAMS;
    public static final EnumC230671FbR POSTPROC_NLE_COMPILE_ERROR;
    public static final EnumC230671FbR POSTPROC_NULL_CONFIG;
    public static final EnumC230671FbR POSTPROC_NULL_TEMPLATE_MODEL;
    public static final EnumC230671FbR POSTPROC_NULL_TEMPLATE_SERVICE;
    public static final EnumC230671FbR POSTPROC_TEMPLATE_DOWNLOAD_FAILED;
    public static final EnumC230671FbR POSTPROC_UNKNOWN;
    public static final EnumC230671FbR POSTPROC_UNSUPPORTED_TEMPLATE_TYPE;
    public static final EnumC230671FbR POSTPROC_VIDEO_INFO_NULL;
    public static final Map<Integer, EnumC230671FbR> byUnifiedCode;
    public final int LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL = 0;
    public final String LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1FbS] */
    static {
        EnumC230671FbR enumC230671FbR = new EnumC230671FbR(0, 200001, "POSTPROC_NULL_CONFIG", "config is null", "config is null");
        POSTPROC_NULL_CONFIG = enumC230671FbR;
        EnumC230671FbR enumC230671FbR2 = new EnumC230671FbR(1, 200002, "POSTPROC_BLANK_OUTPUT_DIR", "outputDir is blank", "outputDir is blank");
        POSTPROC_BLANK_OUTPUT_DIR = enumC230671FbR2;
        EnumC230671FbR enumC230671FbR3 = new EnumC230671FbR(2, 200003, "POSTPROC_BLANK_TEMPLATE_TYPE", "templateType is blank", "templateType is blank");
        POSTPROC_BLANK_TEMPLATE_TYPE = enumC230671FbR3;
        EnumC230671FbR enumC230671FbR4 = new EnumC230671FbR(3, 200004, "POSTPROC_BLANK_TEMPLATE_RESOURCE_ID", "templateResourceId is blank", "templateResourceId is blank");
        POSTPROC_BLANK_TEMPLATE_RESOURCE_ID = enumC230671FbR4;
        EnumC230671FbR enumC230671FbR5 = new EnumC230671FbR(4, 200005, "POSTPROC_INVALID_PARAMS", "invalid post-processing params", "invalid post-processing params");
        POSTPROC_INVALID_PARAMS = enumC230671FbR5;
        EnumC230671FbR enumC230671FbR6 = new EnumC230671FbR(5, 200006, "POSTPROC_NULL_TEMPLATE_SERVICE", "ITemplateResourceService is null", "template service is null");
        POSTPROC_NULL_TEMPLATE_SERVICE = enumC230671FbR6;
        EnumC230671FbR enumC230671FbR7 = new EnumC230671FbR(6, 200007, "POSTPROC_NULL_TEMPLATE_MODEL", "template model is null", "template model is null");
        POSTPROC_NULL_TEMPLATE_MODEL = enumC230671FbR7;
        EnumC230671FbR enumC230671FbR8 = new EnumC230671FbR(7, 200008, "POSTPROC_TEMPLATE_DOWNLOAD_FAILED", "template download failed", "template download failed");
        POSTPROC_TEMPLATE_DOWNLOAD_FAILED = enumC230671FbR8;
        EnumC230671FbR enumC230671FbR9 = new EnumC230671FbR(8, 200009, "POSTPROC_VIDEO_INFO_NULL", "VEUtils.getVideoFileInfo returned null", "failed to get file info");
        POSTPROC_VIDEO_INFO_NULL = enumC230671FbR9;
        EnumC230671FbR enumC230671FbR10 = new EnumC230671FbR(9, 200010, "POSTPROC_UNSUPPORTED_TEMPLATE_TYPE", "unsupported templateType", "unsupported templateType");
        POSTPROC_UNSUPPORTED_TEMPLATE_TYPE = enumC230671FbR10;
        EnumC230671FbR enumC230671FbR11 = new EnumC230671FbR(10, 200011, "POSTPROC_FRAME_EXTRACTION_FAILED", "frame extraction failed", "null frame / get frame error");
        POSTPROC_FRAME_EXTRACTION_FAILED = enumC230671FbR11;
        EnumC230671FbR enumC230671FbR12 = new EnumC230671FbR(11, 200012, "POSTPROC_NLE_COMPILE_ERROR", "NLE compile error", "compile failed");
        POSTPROC_NLE_COMPILE_ERROR = enumC230671FbR12;
        EnumC230671FbR enumC230671FbR13 = new EnumC230671FbR(12, 200013, "POSTPROC_UNKNOWN", "post-processing failed (unknown)", "I2V post-processing failed");
        POSTPROC_UNKNOWN = enumC230671FbR13;
        EnumC230671FbR[] enumC230671FbRArr = {enumC230671FbR, enumC230671FbR2, enumC230671FbR3, enumC230671FbR4, enumC230671FbR5, enumC230671FbR6, enumC230671FbR7, enumC230671FbR8, enumC230671FbR9, enumC230671FbR10, enumC230671FbR11, enumC230671FbR12, enumC230671FbR13};
        LLJJJ = enumC230671FbRArr;
        LLJJJIL = new C757902yl(enumC230671FbRArr);
        Companion = new Object() { // from class: X.1FbS
        };
        EnumC230671FbR[] enumC230671FbRArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC230671FbRArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC230671FbR enumC230671FbR14 : enumC230671FbRArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC230671FbR14.LL), enumC230671FbR14);
        }
        byUnifiedCode = linkedHashMap;
    }

    public EnumC230671FbR(int i, int i2, String str, String str2, String str3) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIL = str3;
    }

    public static InterfaceC757802yk<EnumC230671FbR> getEntries() {
        return LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C1FRT toException$default(EnumC230671FbR enumC230671FbR, Throwable th, Integer num, String str, String str2, Integer num2, Map map, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: toException");
        }
        if ((i & 1) != 0) {
            th = null;
        }
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            map = C754102y9.LJII();
        }
        return enumC230671FbR.toException(th, num, str, str2, num2, map);
    }

    public static EnumC230671FbR valueOf(String str) {
        return (EnumC230671FbR) 07Xq.LIZ(EnumC230671FbR.class, str);
    }

    public static EnumC230671FbR[] values() {
        return (EnumC230671FbR[]) LLJJJ.clone();
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }

    public final int getLegacyCode() {
        return this.LLJJIJIIJIL;
    }

    public final String getLegacyMessage() {
        return this.LLJJIJIL;
    }

    public final int getUnifiedCode() {
        return this.LL;
    }

    public final C1FRT toException(Throwable th, Integer num, String str, String str2, Integer num2, Map<String, ? extends 0W76> map) {
        int iIntValue = num2 != null ? num2.intValue() : this.LLJJIJIIJIL;
        int i = this.LL;
        return new C1FRT(i, C229051FXf.LIZ(this.LLJJIJI, i, iIntValue, this.LLJJIJIL, num, str, th), ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(new BuiltinNodeErrorCustomContext(iIntValue, this.LLJJIJIL, num, str, null, str2, null, null, null)), th, map);
    }
}
