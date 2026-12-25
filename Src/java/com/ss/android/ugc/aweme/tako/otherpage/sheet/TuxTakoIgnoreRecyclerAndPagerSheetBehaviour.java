package com.ss.android.ugc.aweme.tako.otherpage.sheet;

import X.01Ab;
import X.02Kn;
import X.0311;
import X.C2460910Ow;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TuxTakoIgnoreRecyclerAndPagerSheetBehaviour extends TuxSheetBehavior<View> {
    public final Map<Integer, WeakReference<View>> LJJIJLIJ = new LinkedHashMap();
    public WeakReference<View> LJJIL;
    public boolean LJJIZ;

    public final View LJII(View view) {
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewLJII = LJII(viewGroup.getChildAt(i));
                if (viewLJII != null) {
                    return viewLJII;
                }
            }
        }
        return null;
    }

    public final void LJIIIIZZ(View view) {
        if ((view instanceof RecyclerView) || (view instanceof ViewPager) || (view instanceof 0311) || view.getId() == 2131385204 || view.getId() == 2131382193) {
            this.LJJIJLIJ.put(Integer.valueOf(view.getId()), new WeakReference<>(view));
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJIIIIZZ(viewGroup.getChildAt(i));
            }
        }
    }

    public final boolean onInterceptTouchEvent(02Kn r10, View view, MotionEvent motionEvent) {
        boolean z;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        if (motionEvent.getAction() == 0) {
            Collection collectionValues = ((LinkedHashMap) this.LJJIJLIJ).values();
            ArrayList arrayList = new ArrayList();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                Object obj = ((Reference) it.next()).get();
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                View view2 = (View) next;
                WeakReference<View> weakReference = this.LJJIL;
                if (!Intrinsics.LJI(view2, weakReference != null ? weakReference.get() : null) && r10.LJIIJ(x, y, view2)) {
                    z = next != null;
                }
            }
            this.LJJIZ = z;
        }
        boolean zOnInterceptTouchEvent = this.LJJIZ ? false : super.onInterceptTouchEvent(r10, view, motionEvent);
        if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            this.LJJIZ = false;
        }
        return zOnInterceptTouchEvent;
    }

    public final boolean onLayoutChild(02Kn r4, View view, int i) {
        LJIIIIZZ(r4);
        this.LJJIL = new WeakReference<>(LJII(view));
        super.onLayoutChild(r4, view, i);
        Integer num = C2460910Ow.LIZ.get(view);
        if (num == null || view.getTop() == num.intValue()) {
            return true;
        }
        view.offsetTopAndBottom(num.intValue() - view.getTop());
        if (((TuxSheetBehavior) this).LJIJJ != 2) {
            return true;
        }
        setState(3);
        return true;
    }
}
