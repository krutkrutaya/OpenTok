package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;

/* renamed from: X.0N7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29260N7m {
    public static PointF LIZ(UIBody uIBody, LynxBaseUI lynxBaseUI, PointF pointF) {
        View view;
        View view2;
        float scrollY;
        if (uIBody == null) {
            LynxLog.e("LynxUIHelper", "convertPointFromUIToAnotherUI failed since ui is null");
            return pointF;
        }
        if (lynxBaseUI == null) {
            LynxLog.e("LynxUIHelper", "convertPointFromUIToAnotherUI failed since another ui is null");
            return pointF;
        }
        if (uIBody == lynxBaseUI) {
            return pointF;
        }
        PointF pointF2 = new PointF(pointF.x, pointF.y);
        if (uIBody.isFlatten()) {
            pointF2.x += uIBody.getLeft();
            pointF2.y += uIBody.getTop();
            if (uIBody.getDrawParent() == null) {
                LynxLog.e("LynxUIHelper", "mDrawParent of flattenUI is null, which causes the value convertPointFromUIToAnotherUI returns is not the correct coordinates relative to the another ui!");
                return pointF;
            }
            view = uIBody.getDrawParent().mView;
            pointF2.x -= view.getScrollX();
            pointF2.y -= view.getScrollY();
        } else {
            view = ((LynxUI) uIBody).mView;
        }
        float scrollX = 0.0f;
        if (lynxBaseUI.isFlatten()) {
            float left = lynxBaseUI.getLeft() + 0.0f;
            float top = lynxBaseUI.getTop() + 0.0f;
            if (lynxBaseUI.getDrawParent() == null) {
                LynxLog.e("LynxUIHelper", "mDrawParent of flattenUI is null, which causes the value convertPointFromUIToAnotherUI returns is not the correct coordinates relative to the another ui!");
                return pointF;
            }
            view2 = lynxBaseUI.getDrawParent().mView;
            scrollX = left - view2.getScrollX();
            scrollY = top - view2.getScrollY();
        } else {
            view2 = ((LynxUI) lynxBaseUI).mView;
            scrollY = 0.0f;
        }
        PointF pointFLIZJ = 0Dhn.LIZJ(pointF2, view, view2);
        pointFLIZJ.offset(-scrollX, -scrollY);
        return pointFLIZJ;
    }

    public static PointF LIZIZ(UIBody uIBody, PointF pointF) {
        View view;
        if (uIBody == null) {
            LynxLog.e("LynxUIHelper", "convertPointFromUIToScreen failed since ui is null");
            return pointF;
        }
        PointF pointF2 = new PointF(pointF.x, pointF.y);
        if (uIBody.isFlatten()) {
            pointF2.x += uIBody.getLeft();
            pointF2.y += uIBody.getTop();
            if (uIBody.getDrawParent() == null) {
                LynxLog.e("LynxUIHelper", "mDrawParent of flattenUI is null, which causes the value convertPointFromUIToScreen returns is not the correct coordinates relative to the screen!");
                return pointF;
            }
            view = uIBody.getDrawParent().mView;
            pointF2.x -= view.getScrollX();
            pointF2.y -= view.getScrollY();
        } else {
            view = ((LynxUI) uIBody).mView;
        }
        return 0Dhn.LIZIZ(pointF2, view, view.getRootView());
    }

    public static RectF LIZJ(LynxBaseUI lynxBaseUI, LynxBaseUI lynxBaseUI2, RectF rectF) {
        View view;
        View view2;
        float scrollY;
        if (lynxBaseUI == null) {
            LynxLog.e("LynxUIHelper", "convertRectFromUIToRootUI failed since descendant is null");
            return rectF;
        }
        if (lynxBaseUI == lynxBaseUI2) {
            return rectF;
        }
        RectF rectF2 = new RectF(rectF.left, rectF.top, rectF.right, rectF.bottom);
        if (lynxBaseUI.isFlatten()) {
            rectF2.left += lynxBaseUI.getLeft();
            rectF2.top += lynxBaseUI.getTop();
            if (lynxBaseUI.getDrawParent() == null) {
                LynxLog.e("LynxUIHelper", "mDrawParent of flattenUI is null, which causes the value convertRectFromUIToAnotherUI returns is not the correct coordinates relative to the another ui!");
                return rectF;
            }
            view = lynxBaseUI.getDrawParent().mView;
            rectF2.left -= view.getScrollX();
            rectF2.top -= view.getScrollY();
            rectF2.right = rectF2.left + rectF.width();
            rectF2.bottom = rectF2.top + rectF.height();
        } else {
            view = ((LynxUI) lynxBaseUI).mView;
        }
        float scrollX = 0.0f;
        if (lynxBaseUI2.isFlatten()) {
            float left = lynxBaseUI2.getLeft() + 0.0f;
            float top = lynxBaseUI2.getTop() + 0.0f;
            if (lynxBaseUI2.getDrawParent() == null) {
                LynxLog.e("LynxUIHelper", "mDrawParent of flattenUI is null, which causes the value convertRectFromUIToAnotherUI returns is not the correct coordinates relative to the another ui!");
                return rectF;
            }
            view2 = lynxBaseUI2.getDrawParent().mView;
            scrollX = left - view2.getScrollX();
            scrollY = top - view2.getScrollY();
        } else {
            view2 = ((LynxUI) lynxBaseUI2).mView;
            scrollY = 0.0f;
        }
        if (view == null || view2 == null) {
            LynxLog.e("ViewHelper", "convertRectFromViewToAnother failed since view or another is null");
        } else if (view != view2) {
            if (0Dhn.LJFF(view, view2)) {
                rectF2 = 0Dhn.LIZLLL(view, view2, rectF2);
            } else if (0Dhn.LJFF(view2, view)) {
                rectF2 = 0Dhn.LJ(view, view2, rectF2);
            } else {
                rectF2 = 0Dhn.LIZLLL(view2.getRootView(), view2, 0Dhn.LJ(view, view.getRootView(), rectF2));
            }
        }
        rectF2.offset(-scrollX, -scrollY);
        return rectF2;
    }

    public static RectF LIZLLL(LynxBaseUI lynxBaseUI, RectF rectF) {
        u uVar = lynxBaseUI.mContext;
        if (uVar == null) {
            LynxLog.e("LynxUIHelper", "convertRectFromUIToRootUI failed since context is null");
            return rectF;
        }
        UIBody uIBody = uVar.LLJLILLLLZIIL;
        if (uIBody != null) {
            return LIZJ(lynxBaseUI, uIBody, rectF);
        }
        LynxLog.e("LynxUIHelper", "convertRectFromUIToRootUI failed since rootUI is null");
        return rectF;
    }

    public static RectF LJ(LynxBaseUI lynxBaseUI, RectF rectF) {
        View view;
        if (lynxBaseUI == null) {
            LynxLog.e("LynxUIHelper", "convertRectFromUIToScreen failed since ancestor or descendant is null");
            return rectF;
        }
        RectF rectF2 = new RectF(rectF.left, rectF.top, rectF.right, rectF.bottom);
        if (lynxBaseUI.isFlatten()) {
            rectF2.left += lynxBaseUI.getLeft();
            rectF2.top += lynxBaseUI.getTop();
            if (lynxBaseUI.getDrawParent() == null) {
                LynxLog.e("LynxUIHelper", "mDrawParent of flattenUI is null, which causes the value convertRectFromUIToScreen returns is not the correct coordinates relative to the screen!");
                return rectF;
            }
            view = lynxBaseUI.getDrawParent().mView;
            rectF2.left -= view.getScrollX();
            rectF2.top -= view.getScrollY();
            rectF2.right = rectF2.left + rectF.width();
            rectF2.bottom = rectF2.top + rectF.height();
        } else {
            view = ((LynxUI) lynxBaseUI).mView;
        }
        return 0Dhn.LJ(view, view.getRootView(), rectF2);
    }

    public static RectF LJFF(LynxBaseUI lynxBaseUI, ReadableMap readableMap) {
        if (readableMap == null || !readableMap.getBoolean("androidEnableTransformProps", false)) {
            return new RectF(lynxBaseUI.getBoundingClientRect());
        }
        LynxBaseUI lynxBaseUILJIILJJIL = null;
        String string = (!readableMap.hasKey("relativeTo") || readableMap.getString("relativeTo") == null) ? null : readableMap.getString("relativeTo");
        if (lynxBaseUI == null || string == null) {
            LynxLog.e("LynxUIHelper", "getRelativeUI failed since ui or relativeID is null");
        } else {
            0C2I r1 = lynxBaseUI.mParent;
            while (true) {
                LynxBaseUI lynxBaseUI2 = (LynxBaseUI) r1;
                if (!(lynxBaseUI2 instanceof LynxBaseUI)) {
                    u uVar = lynxBaseUI.mContext;
                    if (uVar == null) {
                        LynxLog.e("LynxUIHelper", "getRelativeUI failed since context is null");
                    } else if (uVar.LJIIL() == null) {
                        LynxLog.e("LynxUIHelper", "getRelativeUI failed since uiowner is null");
                    } else {
                        lynxBaseUILJIILJJIL = lynxBaseUI.mContext.LJIIL().LJIILJJIL(string);
                    }
                } else {
                    if (string.equals(lynxBaseUI2.getIdSelector())) {
                        lynxBaseUILJIILJJIL = lynxBaseUI2;
                        break;
                    }
                    r1 = lynxBaseUI2.mParent;
                }
            }
        }
        return "screen".equals(string) ? LJ(lynxBaseUI, new RectF(0.0f, 0.0f, lynxBaseUI.getWidth(), lynxBaseUI.getHeight())) : lynxBaseUILJIILJJIL != null ? LIZJ(lynxBaseUI, lynxBaseUILJIILJJIL, new RectF(0.0f, 0.0f, lynxBaseUI.getWidth(), lynxBaseUI.getHeight())) : LIZLLL(lynxBaseUI, new RectF(0.0f, 0.0f, lynxBaseUI.getWidth(), lynxBaseUI.getHeight()));
    }

    public static int LJI(float f, u uVar) {
        return (uVar == null || uVar.getResources() == null || uVar.getResources().getDisplayMetrics() == null) ? (int) f : (int) ((f / uVar.getResources().getDisplayMetrics().density) + 0.5d);
    }
}
