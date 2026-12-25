package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* renamed from: X.0M0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01970M0n {
    public static void LIZ(RecyclerView recyclerView, 0GY5 r3, 00IE r4, int i, boolean z) {
        if (!z) {
            recyclerView.addOnScrollListener(new 1IIt(03f8.LIZIZ.getApplicationContext()));
        }
        C01980M0o c01980M0o = new C01980M0o(recyclerView, r3);
        if (r4 != null) {
            ((ArrayList) c01980M0o.LJII).add(r4);
        }
        c01980M0o.LJI = i;
        recyclerView.setOnFlingListener(c01980M0o);
    }
}
