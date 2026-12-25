package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1OqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302401OqE extends 0PM0<FeedItem> {
    public C302401OqE(View view) {
        super(view);
    }

    public final void g6(int i, Object obj) {
        HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, new Runnable() { // from class: X.10rB
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameDrawerFeedCategoryViewHolder@10a.bind$1");
                try {
                    IGameService iGameServiceLIZJ = 04jJ.LIZJ(IGameService.class);
                    if (iGameServiceLIZJ != null) {
                        iGameServiceLIZJ.jG();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameDrawerFeedCategoryViewHolder@10a.bind$1");
                }
                02xm.LIZIZ("GameDrawerFeedCategoryViewHolder@10a.bind$1");
            }
        }, 50L);
    }

    public final void onViewDetachedFromWindow() {
        ((0PM0) this).LL = false;
        IGameService iGameServiceLIZJ = 04jJ.LIZJ(IGameService.class);
        if (iGameServiceLIZJ != null) {
            iGameServiceLIZJ.D4();
        }
    }
}
