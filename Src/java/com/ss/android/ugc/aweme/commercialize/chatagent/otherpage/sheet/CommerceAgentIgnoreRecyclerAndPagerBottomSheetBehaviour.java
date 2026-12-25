package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.01Ab;
import X.02Kn;
import X.0311;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentIgnoreRecyclerAndPagerBottomSheetBehaviour extends BottomSheetBehavior<View> {
    public final Map<Integer, WeakReference<View>> LIZ = new LinkedHashMap();
    public WeakReference<View> LIZIZ;
    public boolean LIZJ;

    public final View LIZ(View view) {
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewLIZ = LIZ(viewGroup.getChildAt(i));
                if (viewLIZ != null) {
                    return viewLIZ;
                }
            }
        }
        return null;
    }

    public final void LIZIZ(View view) {
        if ((view instanceof RecyclerView) || (view instanceof ViewPager) || (view instanceof 0311)) {
            this.LIZ.put(Integer.valueOf(view.getId()), new WeakReference<>(view));
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZIZ(viewGroup.getChildAt(i));
            }
        }
    }

    public final boolean onInterceptTouchEvent(02Kn r10, View view, MotionEvent motionEvent) {
        boolean z;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        if (motionEvent.getAction() == 0) {
            Collection collectionValues = ((LinkedHashMap) this.LIZ).values();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                Object obj = ((Reference) it2.next()).get();
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                View view2 = (View) next;
                WeakReference<View> weakReference = this.LIZIZ;
                if (!Intrinsics.LJI(view2, weakReference != null ? weakReference.get() : null) && r10.LJIIJ(x, y, view2)) {
                    z = next != null;
                }
            }
            this.LIZJ = z;
        }
        boolean zOnInterceptTouchEvent = this.LIZJ ? false : super.onInterceptTouchEvent(r10, view, motionEvent);
        if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
            this.LIZJ = false;
        }
        return zOnInterceptTouchEvent;
    }

    public final boolean onLayoutChild(02Kn r3, View view, int i) {
        LIZIZ(r3);
        this.LIZIZ = new WeakReference<>(LIZ(view));
        return super.onLayoutChild(r3, view, i);
    }
}
