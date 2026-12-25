package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentHSLFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import uv7.c;

/* renamed from: X.187m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28348187m {
    public static final /* synthetic */ int LIZ = 0;

    public static NLESegmentFilter LIZ(C28349187n c28349187n) {
        NLESegmentFilter nLESegmentFilter;
        if (c28349187n.LIZJ != 0PGa.HSL) {
            NLESegmentFilter nLESegmentFilter2 = new NLESegmentFilter();
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceName(c28349187n.LIZJ.getNleName());
            nLEResourceNode.setResourceFile(c28349187n.LIZ);
            nLEResourceNode.setResourceTag(NLEResTag.AMAZING);
            nLEResourceNode.setResourceType(NLEResType.FILTER);
            nLEResourceNode.setExtra("biz_res_id", c.LIZ(c28349187n.LJ, "editorpro_adjust"));
            nLESegmentFilter2.setEffectSDKFilter(nLEResourceNode);
            if (c28349187n.LIZJ.getAdjustParamsName() != null) {
                NLEStringFloatPair nLEStringFloatPair = new NLEStringFloatPair();
                nLEStringFloatPair.setFirst(c28349187n.LIZJ.getAdjustParamsName());
                nLEStringFloatPair.setSecond(c28349187n.LIZIZ);
                nLESegmentFilter2.addAdjustParams(nLEStringFloatPair);
                nLESegmentFilter2.setFilterName(c28349187n.LIZJ.getUseCombinePackage() ? 0PGa.COMBINE_ADJUST.getNleName() : c28349187n.LIZJ.getNleName());
            } else {
                nLESegmentFilter2.setIntensity(c28349187n.LIZIZ);
                nLESegmentFilter2.setFilterName(c28349187n.LIZJ.getNleName());
            }
            nLESegmentFilter = nLESegmentFilter2;
            if (c28349187n.LJFF) {
                nLESegmentFilter2.setApplyTargetType(2);
                nLESegmentFilter = nLESegmentFilter2;
            }
        } else {
            if (c28349187n.LJI == null) {
                return null;
            }
            NLESegmentHSLFilter nLESegmentHSLFilter = new NLESegmentHSLFilter();
            nLESegmentHSLFilter.setColorType(c28349187n.LJI.LIZ);
            NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
            nLEResourceNode2.setResourceName(c28349187n.LIZJ.getNleName());
            nLEResourceNode2.setResourceFile(c28349187n.LIZ);
            nLEResourceNode2.setResourceTag(NLEResTag.AMAZING);
            nLEResourceNode2.setResourceType(NLEResType.FILTER);
            nLEResourceNode2.setExtra("biz_res_id", c.LIZ(c28349187n.LJ, "editorpro_adjust"));
            nLESegmentHSLFilter.setEffectSDKFilter(nLEResourceNode2);
            nLESegmentHSLFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getHSL());
            Double d = c28349187n.LJI.LIZIZ;
            if (d != null) {
                nLESegmentHSLFilter.setHue(d.doubleValue());
            }
            Double d2 = c28349187n.LJI.LIZJ;
            if (d2 != null) {
                nLESegmentHSLFilter.setSaturation(d2.doubleValue());
            }
            Double d3 = c28349187n.LJI.LIZLLL;
            nLESegmentFilter = nLESegmentHSLFilter;
            if (d3 != null) {
                nLESegmentHSLFilter.setLightness(d3.doubleValue());
                nLESegmentFilter = nLESegmentHSLFilter;
            }
        }
        nLESegmentFilter.setExtra("adjust_filter_add_from", c28349187n.LIZLLL.name());
        return nLESegmentFilter;
    }
}
