package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1VTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VTY implements View.OnScrollChangeListener {
    public final /* synthetic */ C325001VTm LIZ;

    public C1VTY(C325001VTm c325001VTm) {
        this.LIZ = c325001VTm;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        if (view instanceof RecyclerView) {
            RecyclerView recyclerView = (RecyclerView) view;
            C325001VTm c325001VTm = this.LIZ;
            c325001VTm.getClass();
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            c325001VTm.LJ = recyclerView.getChildCount();
            c325001VTm.LJFF = layoutManager.getItemCount();
            int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
            int i5 = c325001VTm.LJFF;
            if (i5 < c325001VTm.LIZJ) {
                c325001VTm.LJI = 0;
                c325001VTm.LIZJ = i5;
                if (i5 == 0) {
                    c325001VTm.LIZLLL = true;
                }
            }
            if (c325001VTm.LIZLLL && i5 > c325001VTm.LIZJ) {
                c325001VTm.LIZLLL = false;
                c325001VTm.LIZJ = i5;
                c325001VTm.LJI++;
            }
            if (c325001VTm.LIZLLL || i5 - c325001VTm.LJ > iFindFirstVisibleItemPosition + c325001VTm.LIZIZ) {
                return;
            }
            C1VUZ c1vuz = c325001VTm.LIZ;
            if (c1vuz != null) {
                c1vuz.LIZ();
            }
            c325001VTm.LIZLLL = true;
        }
    }
}
