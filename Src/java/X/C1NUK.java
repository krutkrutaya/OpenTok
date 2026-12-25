package X;

import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUK implements C1NPL {
    public final FrameLayout LIZ;

    public C1NUK(View view) {
        this.LIZ = (FrameLayout) view.findViewById(2131371153);
    }

    @Override // X.C1NPL
    public final void LIZ(String str) {
        Object obj;
        C1NUI c1nui;
        C1NUH windowConfig;
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout != null) {
            Iterator it = new C1P80(frameLayout, 10).iterator();
            while (true) {
                C1NUL c1nul = (C1NUL) it;
                obj = null;
                if (!c1nul.hasNext()) {
                    break;
                }
                Object next = c1nul.next();
                KeyEvent.Callback callback = (View) next;
                if ((callback instanceof C1NUI) && (c1nui = (C1NUI) callback) != null && (windowConfig = c1nui.getWindowConfig()) != null) {
                    obj = windowConfig.LIZ;
                }
                if (Intrinsics.LJI(obj, str)) {
                    obj = next;
                    break;
                }
            }
            View view = (View) obj;
            if (view != null) {
                00fM.LJJJJZ(view, frameLayout);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NPL
    public final void LIZIZ(C1NUP c1nup) {
        C1NUI c1nui;
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout != null) {
            0jyA.LIZJ(frameLayout);
            c1nup.getView();
            if (c1nup.getParent() == null) {
                FrameLayout frameLayout2 = this.LIZ;
                int i = c1nup.getWindowConfig().LIZJ;
                int childCount = frameLayout2.getChildCount();
                int i2 = 0;
                while (true) {
                    if (i2 >= childCount) {
                        break;
                    }
                    KeyEvent.Callback childAt = frameLayout2.getChildAt(i2);
                    if ((childAt instanceof C1NUI) && (c1nui = (C1NUI) childAt) != null && c1nui.getWindowConfig().LIZJ > i) {
                        childCount = i2;
                        break;
                    }
                    i2++;
                }
                c1nup.getView();
                frameLayout2.addView((View) c1nup, childCount);
            }
        }
    }

    @Override // X.C1NPL
    public final List<C1NUI> LIZJ(C1NL0 c1nl0) {
        if (c1nl0 == null) {
            FrameLayout frameLayout = this.LIZ;
            if (frameLayout == null) {
                return 03FD.INSTANCE;
            }
            C1P80 c1p80 = new C1P80(frameLayout, 8);
            ArrayList arrayList = new ArrayList();
            Iterator it = c1p80.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C1NUI) {
                    arrayList.add(next);
                }
            }
            return arrayList;
        }
        FrameLayout frameLayout2 = this.LIZ;
        if (frameLayout2 == null) {
            return 03FD.INSTANCE;
        }
        C1P80 c1p802 = new C1P80(frameLayout2, 9);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = c1p802.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (next2 instanceof C1NUI) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (((C1NUI) next3).getWindowConfig().LIZIZ == c1nl0) {
                arrayList3.add(next3);
            }
        }
        return arrayList3;
    }
}
