package X;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0bRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168700bRu extends LinearLayout {
    public C168700bRu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    private final int getCurrentAllBtnWidth() {
        Iterator it2 = new C0dO1(this, 13).iterator();
        int iLJIILJJIL = 0;
        while (it2.hasNext()) {
            View view = (View) it2.next();
            iLJIILJJIL += 0QGB.LJIILJJIL(view) + 0QGB.LIZLLL(view);
        }
        return iLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0010 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.031L> LIZ() {
        /*
            r6 = this;
            X.0dO1 r1 = new X.0dO1
            r0 = 11
            r1.<init>(r6, r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r1.iterator()
        L10:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r3 = r4.next()
            android.view.View r3 = (android.view.View) r3
            boolean r0 = r3 instanceof android.widget.FrameLayout
            if (r0 == 0) goto L38
            r2 = r3
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            int r1 = r2.getChildCount()
            r0 = 0
            if (r1 == 0) goto L38
            android.view.View r3 = r2.getChildAt(r0)
            boolean r0 = r3 instanceof X.031L
            if (r0 == 0) goto L10
        L32:
            if (r3 == 0) goto L10
            r5.add(r3)
            goto L10
        L38:
            boolean r0 = r3 instanceof X.031L
            if (r0 == 0) goto L10
            goto L32
        L3d:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168700bRu.LIZ():java.util.List");
    }

    public final boolean LIZIZ(int i) {
        Iterable c0dO1 = new C0dO1(this, 12);
        if (!(c0dO1 instanceof Collection) || !((Collection) c0dO1).isEmpty()) {
            Iterator it2 = c0dO1.iterator();
            while (it2.hasNext()) {
                if (0QGB.LJIILJJIL((View) it2.next()) > i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZJ(int i, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((AppCompatTextView) it2.next()).getText());
        }
        TextView textView = (TextView) 03SI.LJJLIIIIJ(list);
        float fLJFF = C04BV.LJFF(textView != null ? textView.getTextSize() : C04BV.LIZIZ(16), getContext());
        float fLIZIZ = C04BV.LIZIZ(20);
        float f = 6 / (fLJFF - 10);
        while (LIZIZ(i) && fLJFF > 10.0f) {
            fLIZIZ = Math.max(fLIZIZ - C04BV.LIZIZ(Float.valueOf(f)), C04BV.LIZIZ(14));
            fLJFF -= 1.0f;
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                031L r1 = (031L) it3.next();
                r1.setTextSize(fLJFF);
                int i2 = (int) fLIZIZ;
                r1.setIconWidth(i2);
                r1.setIconHeight(i2);
            }
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        C168710bRv c168710bRv;
        super.onConfigurationChanged(configuration);
        for (View view : LIZ()) {
            Object tag = view.getTag();
            C168710bRv c168710bRvCopy = null;
            if ((tag instanceof C168710bRv) && (c168710bRv = (C168710bRv) tag) != null) {
                c168710bRvCopy = c168710bRv.copy(c168710bRv.data, c168710bRv.btnIconType, false, c168710bRv.needReAdjust);
            }
            view.setTag(c168710bRvCopy);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C168710bRv c168710bRv;
        C168710bRv c168710bRv2;
        super.onLayout(z, i, i2, i3, i4);
        for (View view : LIZ()) {
            Object tag = view.getTag();
            if (!(tag instanceof C168710bRv) || (c168710bRv2 = (C168710bRv) tag) == null || (c168710bRv = c168710bRv2.copy(c168710bRv2.data, c168710bRv2.btnIconType, true, c168710bRv2.needReAdjust)) == null) {
                c168710bRv = new C168710bRv(null, null, true, false);
            }
            view.setTag(c168710bRv);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        C168710bRv c168710bRv;
        int size = View.MeasureSpec.getSize(i);
        if (size <= 0) {
            super.onMeasure(i, i2);
            return;
        }
        int iLIZJ = ((size - (C264605Bb.LIZJ(C04BV.LIZIZ(16)) * 2)) - (C264605Bb.LIZJ(C04BV.LIZIZ(16)) / 2)) / 2;
        List<031L> listLIZ = LIZ();
        ArrayList arrayList = new ArrayList();
        for (031L r6 : listLIZ) {
            Object tag = ((View) r6).getTag();
            if (!(tag instanceof C168710bRv) || (c168710bRv = (C168710bRv) tag) == null || !c168710bRv.isAdjustDone() || c168710bRv.needReAdjust) {
                arrayList.add(r6);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            031L r2 = (031L) it2.next();
            r2.setTextSize(16.0f);
            r2.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
            r2.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
            r2.setMaxWidth(Integer.MAX_VALUE);
        }
        if (getChildCount() <= 2) {
            Iterator it3 = new C0dO1(this, 19).iterator();
            while (true) {
                C218670dNz c218670dNz = (C218670dNz) it3;
                if (!c218670dNz.hasNext()) {
                    break;
                }
                View view = (View) c218670dNz.next();
                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) == null) {
                    layoutParams2 = null;
                } else {
                    layoutParams2.weight = 1.0f;
                    layoutParams2.width = 0;
                }
                00fM.U5(view, layoutParams2);
            }
            if (LIZIZ(iLIZJ)) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((AppCompatTextView) it4.next()).getText());
                }
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    ((031L) it5.next()).setButtonStartIcon((Integer) null);
                }
                if (LIZIZ(iLIZJ)) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        arrayList3.add(((AppCompatTextView) it6.next()).getText());
                    }
                    LIZJ(iLIZJ, arrayList);
                }
            }
        } else {
            Iterator it7 = new C0dO1(this, 20).iterator();
            while (true) {
                C218670dNz c218670dNz2 = (C218670dNz) it7;
                if (!c218670dNz2.hasNext()) {
                    break;
                }
                View view2 = (View) c218670dNz2.next();
                ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams4) == null) {
                    layoutParams = null;
                } else {
                    layoutParams.weight = 1.0f;
                    layoutParams.width = 0;
                }
                00fM.U5(view2, layoutParams);
            }
            if (LIZIZ(iLIZJ)) {
                LIZJ(iLIZJ, arrayList);
            }
        }
        super.onMeasure(i, i2);
    }
}
