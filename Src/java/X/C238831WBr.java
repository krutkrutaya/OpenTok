package X;

import Y.AComparatorS461S0100000_42_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1WBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238831WBr extends AccessibilityNodeProvider {
    public final int LIZ;
    public final UIGroup LIZIZ;
    public final View LIZLLL;
    public final AccessibilityManager LJ;
    public boolean LJFF;
    public final ArrayList<C238851WBt> LIZJ = new ArrayList<>();
    public boolean LJI = false;
    public boolean LJII = true;
    public boolean LJIIIIZZ = true;

    public C238831WBr(UIGroup uIGroup) {
        this.LIZIZ = uIGroup;
        this.LIZLLL = uIGroup.getRealParentView();
        this.LJ = (AccessibilityManager) 00fM.E2(((LynxBaseUI) uIGroup).mContext, "accessibility");
        this.LIZ = ((LynxBaseUI) uIGroup).mContext.LLLFZ.heightPixels / 50;
    }

    public static String LIZJ(LynxBaseUI lynxBaseUI) {
        CharSequence accessibilityLabel = lynxBaseUI.getAccessibilityLabel();
        if (accessibilityLabel == null) {
            accessibilityLabel = "";
        }
        return accessibilityLabel.toString();
    }

    public static Rect LJ(LynxBaseUI lynxBaseUI) {
        Rect rect = new Rect();
        if (lynxBaseUI instanceof LynxUI) {
            View view = ((LynxUI) lynxBaseUI).mView;
            if (lynxBaseUI instanceof UIShadowProxy) {
                LynxUI lynxUI = ((UIShadowProxy) lynxBaseUI).LL;
                if (lynxUI instanceof LynxUI) {
                    view = lynxUI.mView;
                }
            }
            LJFF(rect, view);
            int i = rect.left;
            rect.set(i, rect.top, lynxBaseUI.getWidth() + i, rect.top + lynxBaseUI.getHeight());
        } else if (lynxBaseUI instanceof LynxFlattenUI) {
            for (LynxBaseUI parentBaseUI = lynxBaseUI.getParentBaseUI(); parentBaseUI != null; parentBaseUI = parentBaseUI.getParentBaseUI()) {
                if (parentBaseUI instanceof LynxUI) {
                    View realParentView = ((LynxUI) parentBaseUI).mView;
                    if (parentBaseUI instanceof UIGroup) {
                        realParentView = ((UIGroup) parentBaseUI).getRealParentView();
                    }
                    LJFF(rect, realParentView);
                    rect.offset(-realParentView.getScrollX(), -realParentView.getScrollY());
                    rect.offset(lynxBaseUI.getLeft(), lynxBaseUI.getTop());
                    int i2 = rect.left;
                    rect.set(i2, rect.top, lynxBaseUI.getWidth() + i2, rect.top + lynxBaseUI.getHeight());
                    return rect;
                }
            }
        }
        return rect;
    }

    public static void LJFF(Rect rect, View view) {
        rect.set(0, 0, view.getRight() - view.getLeft(), view.getBottom() - view.getTop());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        rect.offset(iArr[0], iArr[1]);
    }

    public final void LIZ(LynxBaseUI lynxBaseUI, List<Rect> list) {
        if (lynxBaseUI.mAccessibilityElements != null) {
            C238851WBt c238851WBt = new C238851WBt(lynxBaseUI, LJ(lynxBaseUI));
            c238851WBt.LIZLLL = true;
            this.LIZJ.add(c238851WBt);
            this.LJI = true;
            return;
        }
        for (int size = lynxBaseUI.getChildren().size() - 1; size >= 0; size--) {
            LynxUI lynxUI = (LynxBaseUI) ListProtector.get(lynxBaseUI.getChildren(), size);
            if ((!(lynxUI instanceof LynxUI) || lynxUI.mView.isAttachedToWindow()) && !(lynxUI instanceof InterfaceC238871WBv)) {
                LIZ(lynxUI, list);
            }
        }
        if (lynxBaseUI != this.LIZIZ) {
            if (lynxBaseUI instanceof UIShadowProxy) {
                lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
            }
            if (LJI(lynxBaseUI)) {
                Rect rectLJ = LJ(lynxBaseUI);
                if (this.LJIIIIZZ) {
                    this.LIZJ.add(new C238851WBt(lynxBaseUI, rectLJ));
                } else {
                    ArrayList arrayList = (ArrayList) list;
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((Rect) it.next()).contains(rectLJ)) {
                                break;
                            }
                        } else {
                            this.LIZJ.add(new C238851WBt(lynxBaseUI, rectLJ));
                            break;
                        }
                    }
                    arrayList.add(rectLJ);
                }
            }
            if ((lynxBaseUI instanceof LynxUI) && lynxBaseUI.mChildren.isEmpty()) {
                View view = ((LynxUI) lynxBaseUI).mView;
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    for (int i = 0; i < viewGroup.getChildCount(); i++) {
                        LIZIZ(viewGroup.getChildAt(i));
                    }
                }
            }
        }
    }

    public final void LIZIZ(View view) {
        boolean z = true;
        boolean z2 = view.getVisibility() == 0;
        if (view.getImportantForAccessibility() != 1 && (view.getImportantForAccessibility() == 2 || TextUtils.isEmpty(view.getContentDescription()))) {
            z = false;
        }
        if (z2 && z) {
            Rect rect = new Rect();
            LJFF(rect, view);
            this.LIZJ.add(new C238851WBt(rect, view));
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                LIZIZ(viewGroup.getChildAt(i));
            }
        }
    }

    public final String LIZLLL(LynxBaseUI lynxBaseUI) {
        if (!LJI(lynxBaseUI)) {
            return "";
        }
        String strLIZJ = LIZJ(lynxBaseUI);
        if (TextUtils.isEmpty(strLIZJ)) {
            for (LynxBaseUI lynxBaseUI2 : lynxBaseUI.mChildren) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) strLIZJ);
                sbLIZ.append(LIZJ(lynxBaseUI2));
                strLIZJ = 02y4.LIZIZ(sbLIZ);
            }
        }
        strLIZJ.toString();
        return strLIZJ;
    }

    public final boolean LJI(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI == null) {
            return false;
        }
        int i = lynxBaseUI.mAccessibilityElementStatus;
        return i == -1 ? this.LJII : i == 1;
    }

    public final boolean LJII(MotionEvent motionEvent) {
        0C2K r1 = this.LIZIZ.hitTest((int) motionEvent.getX(), (int) motionEvent.getY());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHover with target = ");
        sbLIZ.append(r1);
        sbLIZ.append(" event: [");
        sbLIZ.append((int) motionEvent.getX());
        sbLIZ.append(", ");
        sbLIZ.append((int) motionEvent.getY());
        sbLIZ.append("]");
        LynxLog.i("LynxAccessibilityNodeProvider", 02y4.LIZIZ(sbLIZ));
        while (r1 != null && !(r1 instanceof LynxBaseUI)) {
            r1 = r1.parent();
        }
        if (r1 == null || !(r1 instanceof LynxBaseUI)) {
            return false;
        }
        LynxBaseUI parentBaseUI = (LynxBaseUI) r1;
        while (!LJI(parentBaseUI)) {
            parentBaseUI = parentBaseUI.getParentBaseUI();
            if (parentBaseUI == null) {
                return false;
            }
        }
        int size = this.LIZJ.size() - 1;
        while (true) {
            if (size < 0) {
                size = -1;
                break;
            }
            if (((C238851WBt) ListProtector.get(this.LIZJ, size)).LIZ == parentBaseUI) {
                break;
            }
            size--;
        }
        Rect rect = new Rect();
        LJFF(rect, this.LIZLLL);
        int x = ((int) motionEvent.getX()) + rect.left;
        int y = ((int) motionEvent.getY()) + rect.top;
        for (int size2 = this.LIZJ.size() - 1; size2 >= size && size2 >= 0; size2--) {
            if (((C238851WBt) ListProtector.get(this.LIZJ, size2)).LIZJ.contains(x, y)) {
                size = size2;
                break;
            }
        }
        if (size < 0) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onHover confirm virtualViewId = ");
        sbLIZ2.append(size);
        LynxLog.i("LynxAccessibilityNodeProvider", 02y4.LIZIZ(sbLIZ2));
        int action = motionEvent.getAction();
        if (action == 7) {
            LJIIIIZZ(motionEvent, size);
            return true;
        }
        if (action != 9) {
            if (action == 10) {
                LJIIIIZZ(motionEvent, size);
            }
            return true;
        }
        motionEvent.setAction(9);
        LJIIIIZZ(motionEvent, size);
        return true;
    }

    public final void LJIIIIZZ(MotionEvent motionEvent, int i) {
        int action = motionEvent.getAction();
        if (this.LJFF) {
            if (action == 10 || action == 7) {
                this.LJFF = false;
                LJIIIZ(i, 256);
            }
        } else if (action == 9 || action == 7) {
            LJIIIZ(i, 128);
            this.LJFF = true;
        }
        if (action == 9) {
            this.LIZLLL.setHovered(true);
        } else if (action == 10) {
            this.LIZLLL.setHovered(false);
        }
    }

    public final void LJIIIZ(int i, int i2) {
        if (this.LJ.isTouchExplorationEnabled()) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            if (i >= 0) {
                C238851WBt c238851WBt = (C238851WBt) ListProtector.get(this.LIZJ, i);
                if (c238851WBt.LIZ != null) {
                    accessibilityEventObtain.setPackageName(this.LIZLLL.getContext().getPackageName());
                    accessibilityEventObtain.setClassName(c238851WBt.LIZ.getClass().getName());
                    accessibilityEventObtain.setEnabled(true);
                    accessibilityEventObtain.setContentDescription(LIZLLL(c238851WBt.LIZ));
                } else {
                    View view = c238851WBt.LIZIZ;
                    if (view == null) {
                        return;
                    } else {
                        view.onInitializeAccessibilityEvent(accessibilityEventObtain);
                    }
                }
                accessibilityEventObtain.setSource(this.LIZLLL, i);
                this.LIZLLL.invalidate();
                if (this.LIZLLL.getParent() == null) {
                    LynxLog.e("LynxAccessibilityNodeProvider", "sendAccessibilityEventForLynxUI failed, parent is null.");
                } else {
                    this.LIZLLL.getParent().requestSendAccessibilityEvent(this.LIZLLL, accessibilityEventObtain);
                }
            }
        }
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        Map map;
        Map map2;
        u uVar;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createAccessibilityNodeInfo: ");
        sbLIZ.append(i);
        LynxLog.i("LynxAccessibilityNodeProvider", 02y4.LIZIZ(sbLIZ));
        if (i == -1) {
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(this.LIZLLL);
            this.LIZJ.clear();
            LIZ(this.LIZIZ, new ArrayList());
            Collections.sort(this.LIZJ, new AComparatorS461S0100000_42_I1(this, 1));
            if (this.LJI) {
                ArrayList arrayList = new ArrayList();
                Iterator<C238851WBt> it = this.LIZJ.iterator();
                while (it.hasNext()) {
                    C238851WBt next = it.next();
                    LynxBaseUI lynxBaseUI = next.LIZ;
                    if (lynxBaseUI == null || !next.LIZLLL) {
                        arrayList.add(next);
                    } else {
                        ArrayList arrayList2 = lynxBaseUI.mAccessibilityElements;
                        if (arrayList2 != null && (uVar = ((LynxBaseUI) this.LIZIZ).mContext) != null && uVar.LJIIL() != null) {
                            0DXJ r5 = ((LynxBaseUI) this.LIZIZ).mContext.LJIIL();
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                LynxUI lynxUILJIILJJIL = r5.LJIILJJIL((String) it2.next());
                                if (lynxUILJIILJJIL != null && (!(lynxUILJIILJJIL instanceof LynxUI) || lynxUILJIILJJIL.mView.isAttachedToWindow())) {
                                    if (lynxUILJIILJJIL instanceof UIShadowProxy) {
                                        lynxUILJIILJJIL = ((UIShadowProxy) lynxUILJIILJJIL).LL;
                                    }
                                    if (LJI(lynxUILJIILJJIL)) {
                                        arrayList.add(new C238851WBt((LynxBaseUI) lynxUILJIILJJIL, LJ(lynxUILJIILJJIL)));
                                    }
                                }
                            }
                        }
                    }
                }
                this.LIZJ.clear();
                this.LIZJ.addAll(arrayList);
                this.LJI = false;
            }
            this.LIZLLL.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
            for (int i2 = 0; i2 < this.LIZJ.size(); i2++) {
                accessibilityNodeInfoObtain.addChild(this.LIZLLL, i2);
            }
            Rect rect = new Rect();
            LJFF(rect, this.LIZLLL);
            int i3 = rect.left;
            rect.set(i3, rect.top, this.LIZIZ.getWidth() + i3, rect.top + this.LIZIZ.getHeight());
            return accessibilityNodeInfoObtain;
        }
        if (i < 0 || i >= this.LIZJ.size()) {
            return null;
        }
        C238851WBt c238851WBt = (C238851WBt) ListProtector.get(this.LIZJ, i);
        AccessibilityNodeInfo accessibilityNodeInfoObtain2 = AccessibilityNodeInfo.obtain(this.LIZLLL, i);
        this.LIZLLL.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain2);
        LynxBaseUI lynxBaseUI2 = c238851WBt.LIZ;
        if (lynxBaseUI2 != null) {
            Rect rectLJ = LJ(lynxBaseUI2);
            c238851WBt.LIZJ = rectLJ;
            accessibilityNodeInfoObtain2.setBoundsInScreen(rectLJ);
            accessibilityNodeInfoObtain2.setClassName(c238851WBt.LIZ.getClass().getName());
            String strLIZLLL = LIZLLL(c238851WBt.LIZ);
            accessibilityNodeInfoObtain2.setContentDescription(strLIZLLL);
            accessibilityNodeInfoObtain2.setText(strLIZLLL);
            accessibilityNodeInfoObtain2.setScrollable(c238851WBt.LIZ.isScrollable());
            accessibilityNodeInfoObtain2.setLongClickable(c238851WBt.LIZ.isLongClickable());
            accessibilityNodeInfoObtain2.setFocusable(c238851WBt.LIZ.isFocusable());
            LynxBaseUI lynxBaseUI3 = c238851WBt.LIZ;
            accessibilityNodeInfoObtain2.setClickable((lynxBaseUI3 == null || (map2 = lynxBaseUI3.mEvents) == null || (!map2.containsKey("click") && !lynxBaseUI3.mEvents.containsKey("tap"))) ? false : true);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Label for UI: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", ");
            sbLIZ2.append(strLIZLLL);
            LynxLog.i("LynxAccessibilityNodeProvider", 02y4.LIZIZ(sbLIZ2));
            LynxBaseUI lynxBaseUI4 = c238851WBt.LIZ;
            if (lynxBaseUI4.mAccessibilityEnableTap && (map = lynxBaseUI4.mEvents) != null && (map.containsKey("click") || lynxBaseUI4.mEvents.containsKey("tap"))) {
                accessibilityNodeInfoObtain2.addAction(16);
            }
        } else {
            View view = c238851WBt.LIZIZ;
            if (view != null && view.isAttachedToWindow()) {
                c238851WBt.LIZIZ.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain2);
                accessibilityNodeInfoObtain2.setSource(this.LIZLLL, i);
            }
        }
        accessibilityNodeInfoObtain2.setParent(this.LIZLLL);
        accessibilityNodeInfoObtain2.addAction(64);
        accessibilityNodeInfoObtain2.setAccessibilityFocused(false);
        accessibilityNodeInfoObtain2.setFocused(false);
        accessibilityNodeInfoObtain2.addAction(4096);
        accessibilityNodeInfoObtain2.addAction(8192);
        accessibilityNodeInfoObtain2.setVisibleToUser(true);
        return accessibilityNodeInfoObtain2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List<AccessibilityNodeInfo> findAccessibilityNodeInfosByText(String str, int i) {
        LynxBaseUI lynxBaseUI;
        String strLIZJ;
        String strLIZJ2;
        ArrayList arrayList = new ArrayList();
        if (str == null) {
            return arrayList;
        }
        String lowerCase = str.toLowerCase();
        if (i == -1) {
            for (int i2 = 0; i2 < this.LIZJ.size(); i2++) {
                if (((C238851WBt) ListProtector.get(this.LIZJ, i2)).LIZ != null && (strLIZJ2 = LIZJ(((C238851WBt) ListProtector.get(this.LIZJ, i2)).LIZ)) != null) {
                    strLIZJ2.toString();
                    if (strLIZJ2.toLowerCase().contains(lowerCase)) {
                        arrayList.add(createAccessibilityNodeInfo(i2));
                    }
                }
            }
        } else if (i > 0 && i < this.LIZJ.size() && (lynxBaseUI = ((C238851WBt) ListProtector.get(this.LIZJ, i)).LIZ) != null && (strLIZJ = LIZJ(lynxBaseUI)) != null) {
            strLIZJ.toString();
            if (strLIZJ.toLowerCase().contains(lowerCase)) {
                arrayList.add(createAccessibilityNodeInfo(i));
            }
        }
        return arrayList;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        u uVar;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performAction on virtualViewId ");
        sbLIZ.append(i);
        sbLIZ.append(" action ");
        sbLIZ.append(i2);
        LynxLog.i("LynxAccessibilityNodeProvider", 02y4.LIZIZ(sbLIZ));
        if (i != -1 && i >= 0 && i < this.LIZJ.size()) {
            if (i2 == 16) {
                C238851WBt c238851WBt = (C238851WBt) ListProtector.get(this.LIZJ, i);
                LynxBaseUI lynxBaseUI = c238851WBt.LIZ;
                if (lynxBaseUI != null && (uVar = lynxBaseUI.mContext) != null && uVar.LLJJJJ != null && lynxBaseUI.mAccessibilityEnableTap) {
                    Rect rect = c238851WBt.LIZJ;
                    C1WBV c1wbv = new C1WBV(rect.centerX(), rect.centerY());
                    C1WBV c1wbv2 = new C1WBV(rect.centerX() - rect.left, rect.centerY() - rect.top);
                    Map map = lynxBaseUI.mEvents;
                    if (map != null) {
                        if (map.containsKey("tap")) {
                            lynxBaseUI.mContext.LLJJJJ.LIZLLL(new 0DnD(lynxBaseUI.getSign(), "tap", c1wbv2, c1wbv2, c1wbv));
                        } else if (lynxBaseUI.mEvents.containsKey("click")) {
                            lynxBaseUI.mContext.LLJJJJ.LIZLLL(new 0DnD(lynxBaseUI.getSign(), "click", c1wbv2, c1wbv2, c1wbv));
                            return true;
                        }
                    }
                    return true;
                }
            } else {
                if (i2 == 64) {
                    LJIIIZ(i, 32768);
                    LJIIIZ(i, 4);
                    return true;
                }
                if (i2 == 128) {
                    LJIIIZ(i, 65536);
                    return true;
                }
            }
        }
        return false;
    }
}
