package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1HGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGF {
    public static final C1HJA LIZ(18LP r0, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nleModel;
        if ((r0 == null || (nleModel = 0dNl.LIZ(r0)) == null) && (nleModel = videoPublishEditModel.getNleModel()) == null) {
            return null;
        }
        C1HJ9 c1hj9 = C1HJ9.LIZ;
        String strLJJI = 0p3X.LJJI(nleModel);
        if (strLJJI == null) {
            strLJJI = "";
        }
        c1hj9.getClass();
        return C1HJ9.LJFF(strLJJI);
    }

    public static final void LIZIZ(C1HGI c1hgi, Context context) {
        C1HJ9.LIZ.getClass();
        C1HJ9.LIZ(c1hgi, context);
    }

    public static final boolean LIZJ(18LP r5, VideoPublishEditModel videoPublishEditModel) {
        String str;
        NLEModel nleModel;
        SelectedMaterialItem selectedMaterialItem = videoPublishEditModel.creativeModel.mixEditingModel.selectedMaterialItem;
        if (selectedMaterialItem == null) {
            str = null;
        } else {
            if (selectedMaterialItem.isWorkFlowTemplate) {
                return true;
            }
            str = selectedMaterialItem.materialId;
        }
        if (str == null) {
            str = "";
        }
        C1HJ9.LIZ.getClass();
        if (C1HJ9.LJFF(str) != null) {
            return true;
        }
        if ((r5 == null || (nleModel = 0dNl.LIZ(r5)) == null) && (nleModel = videoPublishEditModel.getNleModel()) == null) {
            return false;
        }
        String strLJJI = 0p3X.LJJI(nleModel);
        return C1HJ9.LJFF(strLJJI != null ? strLJJI : "") != null;
    }
}
