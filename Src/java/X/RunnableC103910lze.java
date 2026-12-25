package X;

import Y.ARunnableS6S1200000_21_I1;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;

/* renamed from: X.0lze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC103910lze implements Runnable {
    public final /* synthetic */ MixFeedCell LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC103910lze(MixFeedCell mixFeedCell, String str) {
        this.LL = mixFeedCell;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [T, android.text.Layout] */
    public final void LIZ() {
        C03KJ c03kj = new C03KJ();
        ?? layout = ((TextView) ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131382581)).getLayout();
        c03kj.element = layout;
        if (layout == 0 || layout.getEllipsisCount(layout.getLineCount() - 1) <= 0) {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131382581), 0);
        } else {
            ((TuxTextView) ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131382581)).LJJJLZIJ(10.0f);
            HandlerHook.viewPost(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131382581), new ARunnableS6S1200000_21_I1(c03kj, this.LL, this.LLJJIJI, 9));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MixFeedCell@a78e.onBindItemView$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixFeedCell@a78e.onBindItemView$3");
        }
        02xm.LIZIZ("MixFeedCell@a78e.onBindItemView$3");
    }
}
