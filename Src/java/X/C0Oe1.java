package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0oE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oE1 {
    public static C82910oDm LIZ(VideoPublishEditModel videoPublishEditModel, InterfaceC89980obx interfaceC89980obx, 0JGm r5) {
        InterfaceC96780omv interfaceC96780omvDx1;
        if (!C82930oDo.LIZ() || videoPublishEditModel.getCreationMode() != 1 || interfaceC89980obx == null || (interfaceC96780omvDx1 = interfaceC89980obx.dx1()) == null || !interfaceC96780omvDx1.LJIIL().LJJ().LJJJJIZL) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) ((Scene) r5).mView;
        int iGenerateViewId = View.generateViewId();
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setId(iGenerateViewId);
        viewGroup.addView(frameLayout, -1, -1);
        return new C82910oDm(interfaceC96780omvDx1, iGenerateViewId);
    }
}
