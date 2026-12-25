package X;

import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0GjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC18230GjG extends 057w {
    public static int LLJJJJJIL;
    public final InterfaceC13330GbM LL;
    public final C0GY5 LLJJIJI;
    public int LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public 1BF3 LLJJJ;
    public C0GPT LLJJJIL;
    public boolean LLJJJJ;

    public AbstractC18230GjG(InterfaceC13330GbM interfaceC13330GbM, C0GY5 c0gy5) {
        this.LL = interfaceC13330GbM;
        this.LLJJIJI = c0gy5;
    }

    public abstract 1BF3 LJJJJI();

    public abstract 00IC LJJJJJ();

    public void LJJJJLI(06gM r7, int i, Aweme aweme, long j) {
        RecyclerView recyclerView;
        if (LLJJJJJIL == 0) {
            LLJJJJJIL = getContext().getResources().getDimensionPixelOffset(2131297430);
        }
        if (i == -1 || !(this.LLJJIJIL.getLayoutManager() instanceof InterfaceC13980GcP)) {
            return;
        }
        if (this.LLJJIJIL.getLayoutManager() instanceof StaggeredGridLayoutManager) {
            StaggeredGridLayoutManager layoutManager = this.LLJJIJIL.getLayoutManager();
            if (this.LLJJIJIIJIL == 0 && (recyclerView = this.LLJJIJIL) != null) {
                this.LLJJIJIIJIL = recyclerView.getHeight();
            }
            layoutManager.scrollToPositionWithOffset(i, (this.LLJJIJIIJIL - 042y.LIZ(200.0d)) / 2);
        } else if (this.LLJJIJIL.getLayoutManager() instanceof GridLayoutManager) {
            GridLayoutManager layoutManager2 = this.LLJJIJIL.getLayoutManager();
            int iFindFirstVisibleItemPosition = layoutManager2.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = layoutManager2.findLastVisibleItemPosition();
            int i2 = layoutManager2.LLJJIJI;
            if (((Number) 183O.LIZ.getValue()).intValue() != 1 || i2 <= 1) {
                if (i >= iFindFirstVisibleItemPosition && i <= iFindLastVisibleItemPosition) {
                    return;
                }
            } else if (i >= iFindFirstVisibleItemPosition && i <= (iFindFirstVisibleItemPosition + i2) - 1) {
                return;
            }
            this.LLJJIJIL.getLayoutManager().scrollToPositionWithOffset(i, 0);
        }
        this.LLJJJJ = true;
    }

    public abstract RecyclerView.LayoutManager OM1();

    public final boolean isRegisterEventBus() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onVideoEvent(X.06gM r12) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC18230GjG.onVideoEvent(X.06gM):void");
    }

    public void onViewCreated(View view, Bundle bundle) {
        this.LLJJIJIL = view.findViewById(2131380052);
        super.onViewCreated(view, bundle);
        this.LLJJIJIL.setLayoutManager(OM1());
        this.LLJJIJIL.addItemDecoration(LJJJJJ());
        this.LLJJIJIL.setItemAnimator(new 024Y());
        1BF3 r0 = LJJJJI();
        this.LLJJJ = r0;
        C0GPT c0gpt = new C0GPT(r0);
        this.LLJJJIL = c0gpt;
        this.LLJJIJIL.setAdapter(c0gpt);
        if (!051x.LIZIZ()) {
            this.LLJJIJIL.addOnScrollListener(new 0M0b());
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        0M0n.LIZ(recyclerView, this.LLJJIJI, (00IE) null, 2, false);
        this.LLJJIJIL = recyclerView;
        recyclerView.addOnScrollListener(new 1B7o(this));
    }
}
