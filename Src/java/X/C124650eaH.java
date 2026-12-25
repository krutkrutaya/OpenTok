package X;

import android.graphics.RectF;
import android.view.View;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;

/* renamed from: X.0eaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124650eaH {
    public static C131030ekZ LIZ(View view, ClosetHeroCrop closetHeroCrop, RectF rectF) {
        RectF rectF2;
        RectF rectF3;
        View view2;
        if (closetHeroCrop == null || (rectF2 = closetHeroCrop.sceneFrame) == null || rectF2.isEmpty() || (rectF3 = closetHeroCrop.sceneShown) == null || rectF3.isEmpty() || rectF.isEmpty() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return null;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return null;
        }
        view2.getLocationInWindow(new int[2]);
        float left = r1[0] + view.getLeft();
        float top = r1[1] + view.getTop();
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        RectF rectF4 = new RectF();
        C124640eaG.LIZ(fWidth, fHeight, 1, rectF2, rectF4);
        float fWidth2 = rectF4.width() / rectF.width();
        return new C131030ekZ(view, fWidth2, (rectF4.left - left) - (rectF.left * fWidth2), (rectF4.top - top) - (rectF.top * fWidth2), new RectF(rectF3.left - left, rectF3.top - top, rectF3.right - left, rectF3.bottom - top), closetHeroCrop, left, top);
    }
}
