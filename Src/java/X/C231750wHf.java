package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0wHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231750wHf implements 00ID {
    public final /* synthetic */ 032Q LL;

    public C231750wHf(032Q r1) {
        this.LL = r1;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0wHk] */
    public final void M5(View view) {
        C231700wHa c231700wHa;
        final String str;
        Boolean bool;
        RecyclerView.ViewHolder childViewHolder = this.LL.getRecyclerView().getChildViewHolder(view);
        if (!(childViewHolder instanceof C231700wHa) || (c231700wHa = (C231700wHa) childViewHolder) == null || (str = c231700wHa.LLJJJJ) == null || (bool = c231700wHa.LLJJJJJIL) == null) {
            return;
        }
        final boolean zBooleanValue = bool.booleanValue();
        this.LL.LIZLLL((C231800wHk) new Object(str, zBooleanValue) { // from class: X.0wHk
            public final String LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = zBooleanValue;
            }
        });
    }

    public final void V(View view) {
    }
}
