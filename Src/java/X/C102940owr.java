package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0owr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C102940owr implements 189l {
    public final /* synthetic */ VEVideoPublishPreviewScene LIZ;

    public final void LIZ(int i) {
        VEVideoPublishPreviewScene vEVideoPublishPreviewScene = this.LIZ;
        vEVideoPublishPreviewScene.getClass();
        Context contextLIZ = 0xmO.LIZ(vEVideoPublishPreviewScene);
        if (contextLIZ != null) {
            Iterator it = ((ArrayList) vEVideoPublishPreviewScene.LLLLZ).iterator();
            while (it.hasNext()) {
                TextStickerData textStickerData = (TextStickerData) it.next();
                if (i >= textStickerData.getStartTime() && i <= textStickerData.getEndTime() && !textStickerData.getAddToLayoutInPreviewOrCover()) {
                    View view = new 036m(contextLIZ, vEVideoPublishPreviewScene.LLLLZIL, textStickerData, false, new InterfaceC97620ooH() { // from class: X.0ows
                        @Override // X.InterfaceC97620ooH
                        public final boolean LIZ() {
                            return false;
                        }
                    }, Boolean.FALSE);
                    int left = (vEVideoPublishPreviewScene.LLLIIL.getLeft() + vEVideoPublishPreviewScene.LLLIIL.getRight()) / 2;
                    int top = (vEVideoPublishPreviewScene.LLLIIL.getTop() + vEVideoPublishPreviewScene.LLLIIL.getBottom()) / 2;
                    float layoutWidth = textStickerData.getLayoutWidth();
                    float layoutHeight = textStickerData.getLayoutHeight();
                    if (layoutWidth == 0.0f) {
                        layoutWidth = ScreenUtils.getScreenWidth(vEVideoPublishPreviewScene.getContext());
                    }
                    if (layoutHeight == 0.0f) {
                        layoutHeight = ScreenUtils.getScreenHeight(vEVideoPublishPreviewScene.getContext());
                    }
                    float fMax = Math.max(vEVideoPublishPreviewScene.LLLIIL.getWidth() / layoutWidth, vEVideoPublishPreviewScene.LLLIIL.getHeight() / layoutHeight);
                    int i2 = (int) (left - (layoutWidth / 2.0f));
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams((int) layoutWidth, (int) layoutHeight);
                    marginLayoutParams.setMarginStart(i2);
                    marginLayoutParams.topMargin = (int) (top - (layoutHeight / 2.0f));
                    05CD.LIZJ(view);
                    view.setScaleX(fMax);
                    05CD.LIZJ(view);
                    view.setScaleY(fMax);
                    vEVideoPublishPreviewScene.LLLLLZIL.addView(view, marginLayoutParams);
                    ((ArrayList) vEVideoPublishPreviewScene.LLLLZI).add(view);
                    textStickerData.setAddToLayoutInPreviewOrCover(true);
                }
                Iterator it2 = ((ArrayList) vEVideoPublishPreviewScene.LLLLZI).iterator();
                while (it2.hasNext()) {
                    036m r2 = (036m) it2.next();
                    r2.setPlayPosition(i);
                    r2.LJJII();
                }
            }
        }
    }
}
