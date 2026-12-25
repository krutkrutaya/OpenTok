package X;

import Y.AsS47S0100000_38_I1;
import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.rich.reward.ui.carousel.RewardPagerLayoutManager;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.1OyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307531OyV {
    public RecyclerView LIZ;
    public RewardPagerLayoutManager LIZIZ;
    public 024X LIZJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public final LinkedHashSet<InterfaceC307541OyW> LIZLLL = new LinkedHashSet<>();
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public boolean LJIIIZ = true;
    public final AsS47S0100000_38_I1 LJIIJ = new AsS47S0100000_38_I1(this, 12);

    public static void LIZ(024X r0, RecyclerView recyclerView) {
        try {
            r0.LIZIZ(recyclerView);
        } catch (IllegalStateException e) {
            C226160zeH.LIZIZ("attachToRecyclerView failed ", e);
        }
    }

    public final void LIZIZ() {
        RewardPagerLayoutManager rewardPagerLayoutManager;
        View viewLJFF;
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView == null || (rewardPagerLayoutManager = this.LIZIZ) == null) {
            return;
        }
        024X r0 = this.LIZJ;
        int width = recyclerView.getWidth();
        int iFindFirstVisibleItemPosition = (r0 == null || (viewLJFF = r0.LJFF(rewardPagerLayoutManager)) == null) ? rewardPagerLayoutManager.findFirstVisibleItemPosition() : rewardPagerLayoutManager.getPosition(viewLJFF);
        View viewFindViewByPosition = rewardPagerLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (viewFindViewByPosition != null) {
            viewFindViewByPosition.getLeft();
            03K8.LJFF(-viewFindViewByPosition.getLeft(), 0, width);
        }
        Iterator<InterfaceC307541OyW> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        if (iFindFirstVisibleItemPosition != this.LJI) {
            this.LJI = iFindFirstVisibleItemPosition;
            Iterator<InterfaceC307541OyW> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                it2.next().onPageSelected(iFindFirstVisibleItemPosition);
            }
        }
        if (this.LJIIIIZZ == 0) {
            if (iFindFirstVisibleItemPosition != this.LJII || this.LJIIIZ) {
                this.LJII = iFindFirstVisibleItemPosition;
                Iterator<InterfaceC307541OyW> it3 = this.LIZLLL.iterator();
                while (it3.hasNext()) {
                    it3.next().LIZIZ(iFindFirstVisibleItemPosition, this.LJIIIZ);
                }
                this.LJIIIZ = false;
            }
        }
    }
}
