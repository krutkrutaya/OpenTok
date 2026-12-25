package X;

import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.00KI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00KI {
    public static final C02AM LIZ = new C356301b5() { // from class: X.02AM
        {
            LJJJJ(1);
            LJJJ(new C5218024g(2));
            LJJJ(new C356001b2());
            LJJJ(new C5218024g(1));
        }
    };
    public static final ThreadLocal<WeakReference<C380801f2<ViewGroup, ArrayList<C00KG>>>> LIZIZ = new ThreadLocal<>();
    public static final ArrayList<ViewGroup> LIZJ = new ArrayList<>();

    public static void LIZ(ViewGroup viewGroup, C00KG c00kg) {
        ArrayList<ViewGroup> arrayList = LIZJ;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (c00kg == null) {
            c00kg = LIZ;
        }
        C00KG c00kgClone = c00kg.clone();
        ArrayList<C00KG> arrayList2 = LIZJ().get(viewGroup);
        if (arrayList2 != null && arrayList2.size() > 0) {
            Iterator<C00KG> it = arrayList2.iterator();
            while (it.hasNext()) {
                it.next().LJJ(viewGroup);
            }
        }
        if (c00kgClone != null) {
            c00kgClone.LJII(viewGroup, true);
        }
        if (viewGroup.getTag(2131397491) != null) {
            throw null;
        }
        viewGroup.setTag(2131397491, null);
        if (c00kgClone != null) {
            C00KH c00kh = new C00KH(viewGroup, c00kgClone);
            viewGroup.addOnAttachStateChangeListener(c00kh);
            C128000fM.x3(viewGroup.getViewTreeObserver(), c00kh);
        }
    }

    public static void LIZIZ(ViewGroup viewGroup) {
        LIZJ.remove(viewGroup);
        ArrayList<C00KG> arrayList = LIZJ().get(viewGroup);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((C00KG) ListProtector.get(arrayList2, size)).LJIILL(viewGroup);
            }
        }
    }

    public static C380801f2<ViewGroup, ArrayList<C00KG>> LIZJ() {
        C380801f2<ViewGroup, ArrayList<C00KG>> c380801f2;
        ThreadLocal<WeakReference<C380801f2<ViewGroup, ArrayList<C00KG>>>> threadLocal = LIZIZ;
        WeakReference<C380801f2<ViewGroup, ArrayList<C00KG>>> weakReference = threadLocal.get();
        if (weakReference != null && (c380801f2 = weakReference.get()) != null) {
            return c380801f2;
        }
        C380801f2<ViewGroup, ArrayList<C00KG>> c380801f22 = new C380801f2<>();
        threadLocal.set(new WeakReference<>(c380801f22));
        return c380801f22;
    }
}
