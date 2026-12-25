package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.List;

/* renamed from: X.19Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3117719Ih implements 0oW1 {
    public final /* synthetic */ 1SwJ LL;

    public C3117719Ih(1SwJ r1) {
        this.LL = r1;
    }

    public final boolean vh2(RectF rectF) {
        List<StickerModel> listLIZIZ;
        C19NQ c19nq = this.LL.LLLIL;
        if (c19nq == null || (listLIZIZ = c19nq.LIZIZ()) == null || listLIZIZ.isEmpty()) {
            return false;
        }
        for (StickerModel stickerModel : listLIZIZ) {
            RectF visibleRectWithoutRotationInContainer = stickerModel.getBaseModel().getVisibleRectWithoutRotationInContainer();
            Matrix matrix = new Matrix();
            matrix.postRotate(stickerModel.getBaseModel().getRotation(), visibleRectWithoutRotationInContainer.centerX(), visibleRectWithoutRotationInContainer.centerY());
            matrix.mapRect(visibleRectWithoutRotationInContainer);
            if (visibleRectWithoutRotationInContainer.top < rectF.top || visibleRectWithoutRotationInContainer.bottom > rectF.bottom || (0bEg.LIZ() && (visibleRectWithoutRotationInContainer.left < rectF.left || visibleRectWithoutRotationInContainer.right > rectF.right))) {
                return true;
            }
        }
        return false;
    }
}
