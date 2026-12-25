package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ipo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C200430ipo extends LinearLayoutManager {
    public boolean LL;

    public C200430ipo(Context context) {
        super(context, 0, false);
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        1BMg r1 = new 1BMg(recyclerView.getContext());
        r1.LJIILL = this.LL;
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
