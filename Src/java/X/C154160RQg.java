package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154160RQg implements 0PQj {
    public final 02zH LIZ = 02zF.LIZJ(new 10cC());

    public final List<C0RNP> LIZ(EnumC154150RQf enumC154150RQf, RecyclerView recyclerView, List<? extends C0RNP> list, int i, boolean z) {
        return null;
    }

    public final List<C0RNP> LIZIZ(RecyclerView recyclerView, List<? extends C0RNP> list) {
        Object next;
        C0RNP c0rnp = (C0RNP) 03SI.LJJLIIIIJ(list);
        if (c0rnp == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (c0rnp.LJFF() == 1) {
            if (c0rnp.Q0()) {
                arrayList.add(c0rnp);
            }
            C0RNP c0rnpLJII = c0rnp.LJII();
            if (c0rnpLJII == null || !c0rnpLJII.Q0()) {
                return arrayList;
            }
            arrayList.add(c0rnpLJII);
            return arrayList;
        }
        if (c0rnp.Q0()) {
            arrayList.add(c0rnp);
            return arrayList;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0RNP) next).Q0()) {
                break;
            }
        }
        C0RNP c0rnp2 = (C0RNP) next;
        if (c0rnp2 == null) {
            return arrayList;
        }
        int[] iArr = new int[2];
        10Y8.LIZ(recyclerView, c0rnp2.getView(), iArr);
        if (recyclerView.getHeight() / 2 < iArr[1]) {
            return arrayList;
        }
        arrayList.add(c0rnp2);
        C0RNP c0rnpLJII2 = c0rnp2.LJII();
        if (c0rnpLJII2 == null || !c0rnpLJII2.Q0()) {
            return arrayList;
        }
        arrayList.add(c0rnpLJII2);
        return arrayList;
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView) {
        float height = ((Boolean) C222001F6c.LIZ.getValue()).booleanValue() ? recyclerView.getHeight() - 05Bb.LIZJ(04BV.LIZIZ(350)) : (int) (recyclerView.getHeight() * (((Number) 183M.LIZ.getValue()).intValue() / 100.0f));
        canvas.drawLine(0.0f, height, recyclerView.getWidth(), height, (Paint) this.LIZ.getValue());
    }
}
