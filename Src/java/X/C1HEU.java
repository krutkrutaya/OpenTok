package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HEU {
    public final C1HEW LIZ;
    public final C1HEX LIZIZ;
    public final Function1<NLEModel, C274531HCd> LIZJ;

    public C1HEU(int i) {
        C275811HHb c275811HHb = new C275811HHb();
        C1HEV c1hev = new C1HEX() { // from class: X.1HEV
            @Override // X.C1HEX
            public final NLETemplateModel LIZ(NLEModel nLEModel) {
                NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone());
                if (nLEModelDynamicCast == null) {
                    return null;
                }
                float canvasRatio = nLEModelDynamicCast.getCanvasRatio();
                NLETemplateModel nLETemplateModelCreateFromDraft = NLETemplateModel.createFromDraft(nLEModelDynamicCast);
                if (nLETemplateModelCreateFromDraft == null) {
                    return null;
                }
                if (canvasRatio > 0.0f && Math.abs(canvasRatio) <= Float.MAX_VALUE) {
                    nLETemplateModelCreateFromDraft.setCanvasRatio(canvasRatio);
                }
                return nLETemplateModelCreateFromDraft;
            }

            @Override // X.C1HEX
            public final NLEModel LIZIZ(NLETemplateModel nLETemplateModel) {
                float canvasRatio = nLETemplateModel.getCanvasRatio();
                NLEModel nLEModelSaveToDraft = NLETemplateModel.saveToDraft(nLETemplateModel);
                if (nLEModelSaveToDraft == null) {
                    return null;
                }
                if (canvasRatio > 0.0f && Math.abs(canvasRatio) <= Float.MAX_VALUE) {
                    nLEModelSaveToDraft.setCanvasRatio(canvasRatio);
                }
                nLEModelSaveToDraft.setExtra("mix_editing_template_post_process_done", "true");
                return nLEModelSaveToDraft;
            }

            @Override // X.C1HEX
            public final boolean LIZJ(NLEModel nLEModel) {
                return Intrinsics.LJI(nLEModel.getExtra("mix_editing_template_post_process_done"), "true");
            }
        };
        C274511HCb c274511HCb = C274511HCb.LL;
        this.LIZ = c275811HHb;
        this.LIZIZ = c1hev;
        this.LIZJ = c274511HCb;
    }

    public static void LIZ(String str, String str2, Exception exc) {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MixEditDl] post process failed assetId=");
        sbLIZ.append(str);
        sbLIZ.append(" stage=");
        sbLIZ.append(str2);
        sbLIZ.append(" error=");
        sbLIZ.append(exc.getMessage());
        05xg.LJII(r2, C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZIZ(NLEModel nLEModel) {
        if (nLEModel == null) {
            return false;
        }
        if (0dFR.LIZ() && Intrinsics.LJI(nLEModel.getExtra("neighbor_matting_deferred"), "true")) {
            return true;
        }
        if (this.LIZIZ.LIZJ(nLEModel)) {
            return false;
        }
        C274531HCd c274531HCd = (C274531HCd) this.LIZJ.invoke(nLEModel);
        return c274531HCd.LIZ || c274531HCd.LIZIZ;
    }
}
