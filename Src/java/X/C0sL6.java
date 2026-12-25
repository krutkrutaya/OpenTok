package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0SL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SL6 {
    public int LIZ;
    public C0S7U LIZIZ;
    public 03Bu LIZJ;
    public View LIZLLL;
    public View LJ;
    public float LJI;
    public List<Rect> LJFF = new ArrayList();
    public final long LJII = 800;
    public final C0SL7 LJIIIIZZ = new View.OnLayoutChangeListener() { // from class: X.0SL7
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            C0SL6 c0sl6 = this.LL;
            Object obj = c0sl6.LJ;
            if (obj != null) {
                if (i == i5 && i3 == i7 && i2 == i6 && i4 == i8) {
                    return;
                }
                List<Rect> listLIZ = c0sl6.LIZ(c0sl6.LJFF);
                if (obj instanceof C178050SKd) {
                    ((C178050SKd) obj).LIZ(listLIZ, c0sl6.LJI);
                }
            }
        }
    };

    public final List<Rect> LIZ(List<Rect> list) {
        ArrayList arrayList = new ArrayList();
        Rect rect = new Rect();
        View view = this.LJ;
        if (view != null) {
            view.getGlobalVisibleRect(rect);
        }
        C0S7U c0s7u = this.LIZIZ;
        if (c0s7u != null && c0s7u.LIZIZ) {
            int i = rect.top;
            int i2 = this.LIZ;
            rect.top = i - i2;
            rect.bottom -= i2;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(new Rect((Rect) ListProtector.get(list, i3)));
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Rect rect2 = (Rect) it.next();
            if (rect2.intersect(rect)) {
                int i4 = rect2.top - rect.top;
                int iWidth = rect2.width();
                int i5 = rect2.left - rect.left;
                arrayList.add(new Rect(i5, i4, iWidth + i5, rect2.height() + i4));
            }
        }
        return arrayList;
    }
}
