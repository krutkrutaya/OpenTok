package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashSet;

/* renamed from: X.0Oto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51960Oto extends FrameLayout {
    public final 0bZ3 LL;
    public final RecyclerView LLJJIJI;

    public C51960Oto(Context context) {
        super(context);
        0bZ3 r2 = new 0bZ3(context);
        this.LL = r2;
        RecyclerView recyclerView = new RecyclerView(context);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setAdapter(r2);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.addItemDecoration(new 0bB4(this));
        this.LLJJIJI = recyclerView;
        addView((View) recyclerView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2));
    }

    public static void LIZ(C51960Oto c51960Oto, int i, boolean z) {
        117V r1 = 117V.LIZ;
        0bZ3 r0 = c51960Oto.LL;
        r0.LLJLIL(i);
        r0.LLJLLIL(i, z, r1);
    }

    public final RecyclerView getRecyclerView() {
        return this.LLJJIJI;
    }

    public final void setChips(Iterable<C52070Otz> iterable) {
        0bZ3 r1 = this.LL;
        r1.getClass();
        r1.LLJJIJI = 03SI.LLIILZL(iterable);
        r1.LLJJIJIIJIL = new LinkedHashSet();
        r1.notifyDataSetChanged();
    }

    public final void setOnReselectedListener(0bZ6 r2) {
        this.LL.LLJJJ = r2;
    }

    public final void setOnSelectedChangeListener(0bZ7 r2) {
        this.LL.LLJJIJIL = r2;
    }
}
