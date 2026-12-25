package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228960zin extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0O0P LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228960zin(0O0P r2, View view) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List] */
    public final Object invoke() {
        ArrayList<View> arrayListLJIILJJIL;
        View view;
        View next;
        0O0P r0 = this.LL;
        View view2 = this.LLJJIJI;
        int[] iArr = {2131396920, 2131397521, 2131397517, 2131368031, 2131392713, 2131376859, 2131368219, 2131364330};
        r0.getClass();
        char c = 0;
        if (view2 != null) {
            int i = 0;
            do {
                View viewFindViewById = view2.findViewById(iArr[i]);
                if (viewFindViewById != null) {
                    viewFindViewById.setImportantForAccessibility(1);
                }
                i++;
            } while (i < 8);
        }
        0O0P r02 = this.LL;
        View view3 = this.LLJJIJI;
        int[] iArr2 = {2131368170, 2131391284, 2131368173, 2131392714};
        r02.getClass();
        if (view3 != null) {
            int i2 = 0;
            do {
                View viewFindViewById2 = view3.findViewById(iArr2[i2]);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setImportantForAccessibility(2);
                }
                i2++;
            } while (i2 < 4);
        }
        0O0P r03 = this.LL;
        View view4 = this.LLJJIJI;
        r03.getClass();
        int[] iArr3 = {2131370905, 2131368752, 2131368172, 2131368249, 2131376885, 2131368031, 2131392714, 2131395193, 2131368173};
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        do {
            int i4 = iArr3[i3];
            0NwD r1 = (ViewGroup) view4.findViewById(i4);
            if (r1 != null && (2131395193 != i4 || !(r1 instanceof 0NwD) || r1.getTabCount() > 1)) {
                arrayList.add(r1);
            }
            i3++;
        } while (i3 < 9);
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                ViewGroup viewGroup = (ViewGroup) it.next();
                ArrayList<View> arrayList3 = new ArrayList<>();
                ((ViewGroup) viewGroup.getParent()).addChildrenForAccessibility(arrayList3);
                if (arrayList3.contains(viewGroup)) {
                    View[] viewArr = new View[1];
                    viewArr[c] = viewGroup;
                    arrayListLJIILJJIL = 0304.LJIILJJIL(viewArr);
                } else {
                    ArrayList<View> arrayList4 = new ArrayList<>();
                    viewGroup.addChildrenForAccessibility(arrayList4);
                    arrayListLJIILJJIL = arrayList4;
                }
                Iterator<View> it2 = arrayListLJIILJJIL.iterator();
                while (true) {
                    view = null;
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (next.getVisibility() == 0) {
                        break;
                    }
                }
                View view5 = next;
                ListIterator<View> listIterator = arrayListLJIILJJIL.listIterator(arrayListLJIILJJIL.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    View viewPrevious = listIterator.previous();
                    if (viewPrevious.getVisibility() == 0) {
                        view = viewPrevious;
                        break;
                    }
                }
                View view6 = view;
                if (view5 == null || view6 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setupViewListAccessibilityTraversalOrder null startView:");
                    sbLIZ.append(view5);
                    sbLIZ.append(" endView:");
                    sbLIZ.append(view6);
                    sbLIZ.append(" in ");
                    sbLIZ.append(viewGroup);
                    0JlH.LIZJ("CustomAction", 02y4.LIZIZ(sbLIZ));
                } else {
                    if (view5.getId() == -1) {
                        view5.setId(View.generateViewId());
                    }
                    if (view6.getId() == -1) {
                        view6.setId(View.generateViewId());
                    }
                    if (!z) {
                        view5.sendAccessibilityEvent(32768);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("setupViewListAccessibilityTraversalOrder startView.sendAccessibilityEvent:");
                        sbLIZ2.append(view5.getImportantForAccessibility());
                        sbLIZ2.append(" => ");
                        sbLIZ2.append(view5);
                        sbLIZ2.append(" in ");
                        sbLIZ2.append(viewGroup);
                        0JlH.LIZJ("CustomAction", 02y4.LIZIZ(sbLIZ2));
                        z = true;
                    }
                    arrayList2.add(new Pair(view5, view6));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("setupViewListAccessibilityTraversalOrder startView:");
                    sbLIZ3.append(view5.getImportantForAccessibility());
                    sbLIZ3.append(" => ");
                    sbLIZ3.append(view5);
                    sbLIZ3.append(" endView:");
                    sbLIZ3.append(view6.getImportantForAccessibility());
                    sbLIZ3.append(" => ");
                    sbLIZ3.append(view6);
                    sbLIZ3.append(" in ");
                    sbLIZ3.append(viewGroup);
                    0JlH.LIZJ("CustomAction", 02y4.LIZIZ(sbLIZ3));
                }
                c = 0;
            }
            if (arrayList2.size() < 2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("setupViewListAccessibilityTraversalOrder focusableGroups.size(");
                sbLIZ4.append(arrayList2.size());
                sbLIZ4.append(") < 2 ");
                0JlH.LIZJ("CustomAction", 02y4.LIZIZ(sbLIZ4));
            } else {
                int size = arrayList2.size() - 1;
                int i5 = 0;
                while (i5 < size) {
                    View view7 = (View) ((Pair) ListProtector.get(arrayList2, i5)).getSecond();
                    i5++;
                    View view8 = (View) ((Pair) ListProtector.get(arrayList2, i5)).getFirst();
                    if (view7.getId() == -1 || view8.getId() == -1) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("Linked Skipped: ");
                        sbLIZ5.append(view7);
                        sbLIZ5.append(" -> ");
                        sbLIZ5.append(view8);
                        0JlH.LIZJ("CustomAction", 02y4.LIZIZ(sbLIZ5));
                    } else {
                        view8.setAccessibilityTraversalAfter(view7.getId());
                        view7.setAccessibilityTraversalBefore(view8.getId());
                        view7.setImportantForAccessibility(1);
                        view8.setImportantForAccessibility(1);
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("Linked: ");
                        sbLIZ6.append(view7);
                        sbLIZ6.append(" -> ");
                        sbLIZ6.append(view8);
                        0JlH.LIZJ("CustomAction", 02y4.LIZIZ(sbLIZ6));
                    }
                }
            }
        }
        view4.sendAccessibilityEvent(2048);
        return Unit.LIZ;
    }
}
