package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0hrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176300hrz {
    public final RecyclerView.LayoutManager LIZ;
    public final Map<Integer, C176320hs1> LIZIZ;
    public final List<View> LIZJ = new ArrayList();
    public 00I3<?> LIZLLL;

    public C176300hrz(RecyclerView.LayoutManager layoutManager, Map<Integer, C176320hs1> map) {
        this.LIZ = layoutManager;
        this.LIZIZ = map;
    }

    public final boolean LIZ(int i) {
        return this.LIZIZ.containsKey(Integer.valueOf(i));
    }
}
