package X;

import Y.ARunnableS53S0200000_24_I1;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.0soe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143800soe {
    public final RecyclerView LIZ;
    public final Set<RecyclerView> LIZIZ = Collections.newSetFromMap(new WeakHashMap());
    public final C143850soj LIZJ;
    public final C143790sod LIZLLL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0sod] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0soj] */
    public C143800soe(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
        final int scaledTouchSlop = ViewConfiguration.get(recyclerView.getContext()).getScaledTouchSlop();
        this.LIZJ = new 01a9(scaledTouchSlop) { // from class: X.0soj
            public final int LL;
            public float LLJJIJI;
            public float LLJJIJIIJIL;
            public boolean LLJJIJIL;

            {
                this.LL = scaledTouchSlop;
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r7, android.view.MotionEvent r8) {
                /*
                    r6 = this;
                    int r1 = r8.getActionMasked()
                    r3 = 1
                    r2 = 0
                    if (r1 == 0) goto L73
                    if (r1 == r3) goto L67
                    r0 = 2
                    if (r1 == r0) goto L11
                    r0 = 3
                    if (r1 == r0) goto L67
                L10:
                    return r2
                L11:
                    boolean r0 = r6.LLJJIJIL
                    if (r0 == 0) goto L16
                    return r2
                L16:
                    float r5 = r8.getX()
                    float r0 = r6.LLJJIJI
                    float r5 = r5 - r0
                    float r4 = r8.getY()
                    float r0 = r6.LLJJIJIIJIL
                    float r4 = r4 - r0
                    float r1 = java.lang.Math.abs(r5)
                    int r0 = r6.LL
                    float r0 = (float) r0
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 > 0) goto L3b
                    float r1 = java.lang.Math.abs(r4)
                    int r0 = r6.LL
                    float r0 = (float) r0
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 > 0) goto L3b
                    return r2
                L3b:
                    r6.LLJJIJIL = r3
                    float r1 = java.lang.Math.abs(r5)
                    float r0 = java.lang.Math.abs(r4)
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L5d
                    float r0 = java.lang.Math.signum(r5)
                    int r0 = (int) r0
                    int r0 = -r0
                    boolean r1 = r7.canScrollHorizontally(r0)
                    android.view.ViewParent r0 = r7.getParent()
                    if (r0 == 0) goto L10
                    r0.requestDisallowInterceptTouchEvent(r1)
                    return r2
                L5d:
                    android.view.ViewParent r0 = r7.getParent()
                    if (r0 == 0) goto L10
                    r0.requestDisallowInterceptTouchEvent(r2)
                    return r2
                L67:
                    r6.LLJJIJIL = r2
                    android.view.ViewParent r0 = r7.getParent()
                    if (r0 == 0) goto L10
                    r0.requestDisallowInterceptTouchEvent(r2)
                    return r2
                L73:
                    float r0 = r8.getX()
                    r6.LLJJIJI = r0
                    float r0 = r8.getY()
                    r6.LLJJIJIIJIL = r0
                    r6.LLJJIJIL = r2
                    android.view.ViewParent r0 = r7.getParent()
                    if (r0 == 0) goto L10
                    r0.requestDisallowInterceptTouchEvent(r3)
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C143850soj.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
            }
        };
        this.LIZLLL = new 00ID() { // from class: X.0sod
            public final void M5(View view) {
                this.LL.LIZ(view);
            }

            public final void V(View view) {
                C143800soe c143800soe = this.LL;
                c143800soe.getClass();
                Iterator it = ((ArrayList) C143800soe.LIZJ(view)).iterator();
                while (it.hasNext()) {
                    RecyclerView recyclerView2 = (RecyclerView) it.next();
                    if (c143800soe.LIZIZ.remove(recyclerView2)) {
                        recyclerView2.removeOnItemTouchListener(c143800soe.LIZJ);
                    }
                }
            }
        };
    }

    public static List LIZJ(View view) {
        ArrayList arrayList = new ArrayList();
        if (view instanceof RecyclerView) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                arrayList.addAll(LIZJ(viewGroup.getChildAt(i)));
            }
        }
        return arrayList;
    }

    public final void LIZ(View view) {
        Iterator it = ((ArrayList) LIZJ(view)).iterator();
        while (it.hasNext()) {
            RecyclerView recyclerView = (RecyclerView) it.next();
            LIZIZ(recyclerView);
            if (recyclerView.getLayoutManager() == null) {
                HandlerHook.viewPost(recyclerView, new ARunnableS53S0200000_24_I1(recyclerView, this, 39));
            }
        }
    }

    public final void LIZIZ(RecyclerView recyclerView) {
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || !layoutManager.canScrollHorizontally() || layoutManager.canScrollVertically() || !this.LIZIZ.add(recyclerView)) {
            return;
        }
        recyclerView.addOnItemTouchListener(this.LIZJ);
    }
}
