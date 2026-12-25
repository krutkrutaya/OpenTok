package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0M9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04350M9r implements InterfaceC04340M9q {
    public final Map<RecyclerView.ViewHolder, List<View>> LIZIZ = new LinkedHashMap();

    @Override // X.InterfaceC04340M9q
    public final void LIZ(RecyclerView.ViewHolder viewHolder, 0LlC r6) {
        LIZIZ(viewHolder);
        List listPd = r6.pd();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listPd) {
            if (((View) obj).getVisibility() == 0) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            00fM.LJLLILLLL(4, (View) it2.next());
        }
        if (!arrayList.isEmpty()) {
            this.LIZIZ.put(viewHolder, arrayList);
        }
    }

    @Override // X.InterfaceC04340M9q
    public final void LIZIZ(RecyclerView.ViewHolder viewHolder) {
        List<View> listRemove = this.LIZIZ.remove(viewHolder);
        if (listRemove != null) {
            for (View view : listRemove) {
                if (view.getVisibility() == 4) {
                    00fM.LJLLILLLL(0, view);
                }
            }
        }
    }

    @Override // X.InterfaceC04340M9q
    public final void LIZJ() {
        Iterator it2 = 03SI.LLIIL(((LinkedHashMap) this.LIZIZ).keySet()).iterator();
        while (it2.hasNext()) {
            LIZIZ((RecyclerView.ViewHolder) it2.next());
        }
    }
}
