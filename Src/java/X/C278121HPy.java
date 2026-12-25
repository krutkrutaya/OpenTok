package X;

import android.graphics.Rect;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C278121HPy extends 03Js implements Function0<List<? extends Rect>> {
    public C278121HPy(Object obj) {
        super(0, obj, C1HQ1.class, "collectExpandedControlBounds", "collectExpandedControlBounds()Ljava/util/List;", 0);
    }

    public final Object invoke() {
        Rect rectLIZIZ;
        Rect rectLIZ;
        Rect rectLIZIZ2;
        C1HQ1 c1hq1 = (C1HQ1) ((02zp) this).receiver;
        if (c1hq1.LLLLLILLIL) {
            View view = c1hq1.LLJJLIIIJLLLLLLLZ;
            if (view != null && view.isShown()) {
                if (!c1hq1.LLLLIIIILLL) {
                    if (c1hq1.LLLLLJIL) {
                        return null;
                    }
                    return 03FD.INSTANCE;
                }
                View view2 = c1hq1.LLJLIL;
                if (view2 == null) {
                    return null;
                }
                C278081HPu c278081HPu = c1hq1.LLLLII;
                C278101HPw c278101HPwLLJLIL = c278081HPu.LLJLIL(c278081HPu.LLJZ());
                boolean zLLJZ = c1hq1.LLJZ();
                03J1 r1 = c1hq1.LLLF;
                if (r1 == null || !r1.isShown() || (rectLIZIZ = 0nvn.LIZIZ(r1)) == null) {
                    return null;
                }
                TuxIconView tuxIconView = c1hq1.LLLIIIIL;
                Rect rectLIZ2 = tuxIconView != null ? 0nvn.LIZ(rectLIZIZ, tuxIconView, view2, C1HQ1.LLJJIJIIJIL()) : null;
                if (!zLLJZ) {
                    LinearLayout linearLayout = c1hq1.LLJLILLLLZIIL;
                    if (linearLayout == null || (rectLIZ = 0nvn.LIZ(rectLIZIZ, linearLayout, view2, C1HQ1.LLJJIJIIJIL())) == null) {
                        return null;
                    }
                } else {
                    if (rectLIZ2 == null) {
                        return null;
                    }
                    rectLIZ = rectLIZ2;
                }
                List listLJIILJJIL = 0304.LJIILJJIL(new Rect[]{rectLIZ});
                LinearLayout linearLayout2 = c1hq1.LLLI;
                if (linearLayout2 != null && (c1hq1.LLLLIIL || linearLayout2.getVisibility() == 0)) {
                    int iLLJJIJIIJIL = C1HQ1.LLJJIJIIJIL();
                    Rect rectLIZIZ3 = 0nvn.LIZIZ(linearLayout2);
                    if (rectLIZIZ3 == null || (rectLIZIZ2 = 0nvn.LIZIZ(view2)) == null) {
                        return null;
                    }
                    int i = rectLIZIZ2.bottom - iLLJJIJIIJIL;
                    Rect rect = new Rect(rectLIZIZ3.left, i - linearLayout2.getHeight(), rectLIZIZ3.right, i);
                    rect.union(rectLIZIZ3);
                    if (!rectLIZ.contains(rect)) {
                        listLJIILJJIL.add(rect);
                    }
                }
                TuxTextView tuxTextView = c1hq1.LLLIIII;
                if (tuxTextView != null && tuxTextView.isShown()) {
                    Rect rectLIZIZ4 = 0nvn.LIZIZ(tuxTextView);
                    if (rectLIZIZ4 == null) {
                        return null;
                    }
                    listLJIILJJIL.add(rectLIZIZ4);
                }
                String str = zLLJZ ? "compare" : "capsule";
                StringBuilder sb = new StringBuilder("sidebar geometry source=edit_filter anchor=");
                sb.append(str);
                sb.append(" removeCapsule=");
                sb.append(zLLJZ);
                sb.append(" capsuleVisible=");
                LinearLayout linearLayout3 = c1hq1.LLJLILLLLZIIL;
                sb.append(linearLayout3 != null && linearLayout3.isShown());
                sb.append(" compareVisible=");
                TuxIconView tuxIconView2 = c1hq1.LLLIIIIL;
                sb.append(tuxIconView2 != null && tuxIconView2.isShown());
                sb.append(" none=");
                sb.append(c278101HPwLLJLIL != null ? Boolean.valueOf(c278101HPwLLJLIL.LIZ) : null);
                sb.append(" listTop=");
                sb.append(rectLIZIZ.top);
                sb.append(" compareTop=");
                sb.append(rectLIZ2 != null ? Integer.valueOf(rectLIZ2.top) : null);
                sb.append(" anchorTop=");
                sb.append(rectLIZ.top);
                sb.append(" top=");
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILJJIL, 10));
                Iterator it = listLJIILJJIL.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((Rect) it.next()).top));
                }
                sb.append(arrayList);
                String string = sb.toString();
                if (!Intrinsics.LJI(string, c1hq1.LLLLLLIL)) {
                    c1hq1.LLLLLLIL = string;
                    0bfB.LIZ.getClass();
                    0bfB.LIZ(string);
                }
                return listLJIILJJIL;
            }
        }
        return 03FD.INSTANCE;
    }
}
