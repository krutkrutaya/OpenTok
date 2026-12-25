package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.communicate.OnSearchTouchListener;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* renamed from: X.0GYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC12120GYp implements Runnable {
    public final /* synthetic */ 0R89 LL;

    public RunnableC12120GYp(0R89 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryViewHolder@1472.setTouchListener$1");
        try {
            if (((RecyclerView.ViewHolder) this.LL).itemView.getParent() != null) {
                View view = ((RecyclerView.ViewHolder) this.LL).itemView;
                final 0R89 r0 = this.LL;
                view.setOnTouchListener(new OnSearchTouchListener() { // from class: X.0GZ4
                    public final void LIZLLL(View view2) {
                        if (C14610GdQ.LIZIZ(view2)) {
                            return;
                        }
                        r0.m6();
                    }

                    @Override // com.ss.android.ugc.aweme.search.common.communicate.OnSearchTouchListener
                    public final void LJ() {
                    }

                    @Override // com.ss.android.ugc.aweme.search.common.communicate.OnSearchTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        String str;
                        SearchHistory searchHistory = r0.LLLF;
                        if (03Tx.LIZ(searchHistory != null ? searchHistory.musicId : null)) {
                            return super.onTouch(view2, motionEvent);
                        }
                        String str2 = "";
                        if (motionEvent.getAction() == 0) {
                            r0.LLLFF = System.currentTimeMillis();
                            0R89 r1 = r0;
                            if (r1.LLL) {
                                SearchHistory searchHistory2 = r1.LLLF;
                                r1.i6("", searchHistory2 != null ? searchHistory2.keyword : null, true);
                            }
                        } else if (motionEvent.getAction() == 3) {
                            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(r0.LLLFF, "search_history", true);
                            ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
                            SearchHistory searchHistory3 = r0.LLLF;
                            if (searchHistory3 != null && (str = searchHistory3.keyword) != null) {
                                str2 = str;
                            }
                            iSearchTrackingService.LJI("cancel", str2, "ACTION_CANCEL");
                        }
                        return super.onTouch(view2, motionEvent);
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryViewHolder@1472.setTouchListener$1");
        }
        02xm.LIZIZ("SearchHistoryViewHolder@1472.setTouchListener$1");
    }
}
