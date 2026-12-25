package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1WBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238801WBo extends 019c {
    public static List<Integer> LIZLLL;
    public static final 0iYw LJ = new 0iYw();
    public final WeakReference<LynxUI> LIZ;
    public final Rect LIZIZ;
    public final Rect LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C238801WBo(LynxUI lynxUI) {
        C237741W7m c237741W7m;
        Rect rect = 0FBL.LJIILL;
        this.LIZIZ = new Rect(rect);
        this.LIZJ = new Rect(rect);
        if (lynxUI == null || lynxUI.mView == null) {
            LynxLog.e("CustomAccessibilityDelegateCompat", "Construct with null ui or view");
            return;
        }
        this.LIZ = new WeakReference<>(lynxUI);
        0FBL r0 = LIZIZ();
        lynxUI.mView.setImportantForAccessibility((r0 == null || (c237741W7m = r0.LJIILIIL) == null) ? 0 : c237741W7m.LIZIZ);
    }

    public static int LIZ(int i) {
        if (LIZLLL == null) {
            LIZLLL = new ArrayList(Arrays.asList(2131369630, 2131369641, 2131369652, 2131369653, 2131369654, 2131369655, 2131369656, 2131369657, 2131369658, 2131369659, 2131369631, 2131369632, 2131369633, 2131369634, 2131369635, 2131369636, 2131369637, 2131369638, 2131369639, 2131369640, 2131369642, 2131369643, 2131369644, 2131369645, 2131369646, 2131369647, 2131369648, 2131369649, 2131369650, 2131369651));
        }
        return ((Integer) ListProtector.get(LIZLLL, i)).intValue();
    }

    public final 0FBL LIZIZ() {
        u uVar;
        if (LIZJ() == null || (uVar = ((LynxBaseUI) LIZJ()).mContext) == null) {
            return null;
        }
        return uVar.LJIIJJI();
    }

    public final LynxUI LIZJ() {
        WeakReference<LynxUI> weakReference = this.LIZ;
        if (weakReference == null || weakReference.get() == null) {
            return null;
        }
        return this.LIZ.get();
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r12) {
        WeakReference<LynxUI> weakReference;
        String string;
        UIBody uIBody;
        super.onInitializeAccessibilityNodeInfo(view, r12);
        0FBL r1 = LIZIZ();
        if (r1 == null || (weakReference = this.LIZ) == null || weakReference.get() == null || !r1.LJFF()) {
            return;
        }
        LynxBaseUI lynxBaseUI = (LynxUI) this.LIZ.get();
        0FBL r0 = LIZIZ();
        boolean zLIZ = (r0 != null ? r0.LJIILIIL : null).LIZ(lynxBaseUI);
        CharSequence accessibilityLabel = lynxBaseUI.getAccessibilityLabel();
        LynxUI lynxUILIZJ = LIZJ();
        boolean z = (lynxUILIZJ == null || lynxUILIZJ.getEvents() == null || (!lynxUILIZJ.getEvents().containsKey("click") && !lynxUILIZJ.getEvents().containsKey("tap"))) ? false : true;
        r12.LJJIIJZLJL(zLIZ);
        if (zLIZ) {
            String str = lynxBaseUI.mAccessibilityStatus;
            StringBuilder sb = new StringBuilder();
            if (str != null) {
                sb.append((CharSequence) str);
            }
            if (accessibilityLabel != null) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append(accessibilityLabel);
            }
            string = sb.toString();
        } else {
            string = null;
        }
        r12.LJIJJ(string);
        r12.LJJIJIIJI(zLIZ ? accessibilityLabel : null);
        r12.LJIIZILJ(z);
        ArrayList arrayList = lynxBaseUI.mAccessibilityActions;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                r12.LIZIZ(new 01Cw(LIZ(i), (String) it.next()));
                i++;
            }
        } else {
            Iterator it2 = ((ArrayList) r12.LIZLLL()).iterator();
            while (it2.hasNext()) {
                r12.LJIIIZ((01Cw) it2.next());
            }
        }
        if (z) {
            r12.LIZIZ(01Cw.LJI);
        } else {
            r12.LJIIIZ(01Cw.LJI);
        }
        if (!zLIZ) {
            r12.LJIIIZ(01Cw.LJIIIIZZ);
            r12.LJJIJIIJIL(false);
        }
        r12.LIZ.getBoundsInScreen(this.LIZIZ);
        r12.LJI(this.LIZJ);
        u uVar = lynxBaseUI.mContext;
        View view2 = ((LynxUI) lynxBaseUI).mView;
        if (uVar != null && view2 != null && (uIBody = uVar.LLJLILLLLZIIL) != null) {
            0BKB r13 = uIBody.LL;
            0BKB parent = view2.getParent();
            if (r13 != null) {
                while (true) {
                    if (parent == null || parent == r13) {
                        break;
                    }
                    if (parent instanceof 0DoT) {
                        View view3 = (View) parent;
                        if (view3.getParent() instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) view3.getParent();
                            int childCount = viewGroup.getChildCount();
                            for (int i2 = 0; i2 < childCount; i2++) {
                                View childAt = viewGroup.getChildAt(i2);
                                if (childAt == view3) {
                                    break;
                                }
                                if (childAt != null) {
                                    r12.LIZ.setTraversalAfter(childAt);
                                }
                            }
                        }
                    } else {
                        parent = parent.getParent();
                    }
                }
            }
        }
        0FB2 r14 = lynxBaseUI.mAccessibilityTraits;
        r12.LJIILLIIL(0FB2.getValue(r14));
        if (r14 == 0FB2.NONE) {
            r12.LJJIIJ("");
        }
        String str2 = lynxBaseUI.mAccessibilityRoleDescription;
        if (str2 != null) {
            0iYw r15 = LJ;
            if (r15.containsKey(str2)) {
                r12.LJIILLIIL((CharSequence) r15.get(str2));
            } else {
                r12.LJJIIJ(str2);
            }
        }
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        boolean zPerformAccessibilityAction = super.performAccessibilityAction(view, i, bundle);
        int i2 = 0;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        boolean z = false;
        if (i != 01Cw.LJI.LIZ()) {
            if (i == 01Cw.LJIIIIZZ.LIZ() && LIZIZ() != null) {
                0FBL r1 = LIZIZ();
                LynxBaseUI lynxBaseUI = this.LIZ.get();
                r1.getClass();
                0FBL.LJIIJJI(lynxBaseUI);
                return zPerformAccessibilityAction;
            }
            ArrayList arrayList = this.LIZ.get().mAccessibilityActions;
            if (arrayList == null) {
                return zPerformAccessibilityAction;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i == LIZ(i2)) {
                    0JRn r2 = new 0JRn(this.LIZ.get().getSign(), "accessibilityaction");
                    r2.LIZIZ(next, "name");
                    this.LIZ.get().mContext.LLJJJJ.LIZIZ(r2);
                    return zPerformAccessibilityAction;
                }
                i2 = i3;
            }
            return zPerformAccessibilityAction;
        }
        0FBL r12 = LIZIZ();
        WeakReference<LynxUI> weakReference = this.LIZ;
        if (weakReference != null && weakReference.get() != null && r12 != null && r12.LJFF()) {
            LynxBaseUI lynxBaseUI2 = this.LIZ.get();
            Rect rect = this.LIZIZ;
            Rect rect2 = 0FBL.LJIILL;
            if (!rect.equals(rect2) && !this.LIZJ.equals(rect2)) {
                C1WBV c1wbv = new C1WBV(this.LIZIZ.centerX(), this.LIZIZ.centerY());
                C1WBV c1wbv2 = new C1WBV(this.LIZJ.centerX(), this.LIZJ.centerY());
                if (lynxBaseUI2.getEvents() != null) {
                    Map events = lynxBaseUI2.getEvents();
                    if (events.containsKey("tap")) {
                        lynxBaseUI2.mContext.LLJJJJ.LIZLLL(new 0DnD(lynxBaseUI2.getSign(), "tap", c1wbv2, c1wbv2, c1wbv));
                        z = true;
                    }
                    if (events.containsKey("click")) {
                        lynxBaseUI2.mContext.LLJJJJ.LIZLLL(new 0DnD(lynxBaseUI2.getSign(), "click", c1wbv2, c1wbv2, c1wbv));
                        return true;
                    }
                }
            }
        }
        return z;
    }
}
