package X;

import android.util.Size;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.components.base.api.IPreviewService;
import kotlin.Pair;

/* renamed from: X.0NJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJ2 implements C0NJ1 {
    @Override // X.C0NJ1
    public final float LIZ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        String resourceFile;
        18ck previewPanelApi;
        LiveState canvasSize;
        Size size;
        LiveState canvasSize2;
        Size size2;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment == null || (resource = mainSegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null) {
            return 0.8f;
        }
        18Pn r0 = 18Pm.LIZ.LIZ(resourceFile);
        int i = r0.LIZ;
        int i2 = r0.LIZIZ;
        int i3 = r0.LIZJ;
        if (i3 == 90 || i3 == 270) {
            i2 = i;
            i = i2;
        }
        Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        IPreviewService iPreviewServiceLIZ = 18F9.LIZ();
        18ck previewPanelApi2 = iPreviewServiceLIZ != null ? iPreviewServiceLIZ.getPreviewPanelApi() : null;
        float width = (previewPanelApi2 == null || (canvasSize2 = previewPanelApi2.getCanvasSize()) == null || (size2 = (Size) canvasSize2.LIZJ()) == null) ? 0.0f : size2.getWidth();
        IPreviewService iPreviewServiceLIZ2 = 18F9.LIZ();
        float height = (iPreviewServiceLIZ2 == null || (previewPanelApi = iPreviewServiceLIZ2.getPreviewPanelApi()) == null || (canvasSize = previewPanelApi.getCanvasSize()) == null || (size = (Size) canvasSize.LIZJ()) == null) ? 0.0f : size.getHeight();
        if (iIntValue2 == 0 || width <= 0.0f || height <= 0.0f) {
            return 0.8f;
        }
        return ((float) iIntValue) / ((float) iIntValue2) < 1.0f ? (height - 0biU.LIZ(48.0f)) / height : (width - 0biU.LIZ(24.0f)) / width;
    }
}
