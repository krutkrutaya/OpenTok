package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.190I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C190I {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(684));

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        if (C18FJ.LJII(videoPublishEditModel, nLEModel)) {
            return (videoPublishEditModel == null || !videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) ? ((Boolean) LIZ.getValue()).booleanValue() || (nLEModel != null && l.LJII(nLEModel)) : ((Boolean) C190Z.LIZ.getValue()).booleanValue() || (nLEModel != null && l.LJII(nLEModel));
        }
        return false;
    }
}
