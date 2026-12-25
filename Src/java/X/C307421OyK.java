package X;

import Y.ARunnableS37S0101000_38_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.rich.reward.ui.carousel.RewardPagerLayoutManager;

/* renamed from: X.1OyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307421OyK implements InterfaceC307541OyW {
    public final /* synthetic */ C307451OyN LIZ;
    public final /* synthetic */ FrameLayout LIZIZ;

    public C307421OyK(C307451OyN c307451OyN, FrameLayout frameLayout) {
        this.LIZ = c307451OyN;
        this.LIZIZ = frameLayout;
    }

    @Override // X.InterfaceC307541OyW
    public final void LIZ() {
        RecyclerView recyclerView;
        C285911OBh c285911OBh;
        int itemCount;
        View viewFindViewByPosition;
        C307451OyN c307451OyN = this.LIZ;
        RewardPagerLayoutManager rewardPagerLayoutManager = c307451OyN.LIZLLL;
        if (rewardPagerLayoutManager != null) {
            C285911OBh c285911OBh2 = c307451OyN.LJ;
            View viewFindViewByPosition2 = rewardPagerLayoutManager.findViewByPosition((c285911OBh2 != null ? c285911OBh2.getItemCount() : 0) - 1);
            if (viewFindViewByPosition2 != null) {
                Integer num = c307451OyN.LJIIJJI;
                int left = viewFindViewByPosition2.getLeft();
                if (num != null) {
                    num.intValue();
                }
                c307451OyN.LJIIJJI = Integer.valueOf(left);
            }
        }
        this.LIZ.getClass();
        C307451OyN c307451OyN2 = this.LIZ;
        RewardPagerLayoutManager rewardPagerLayoutManager2 = c307451OyN2.LIZLLL;
        if (rewardPagerLayoutManager2 == null || (recyclerView = c307451OyN2.LIZJ) == null || recyclerView.getWidth() == 0 || (c285911OBh = c307451OyN2.LJ) == null || (itemCount = c285911OBh.getItemCount() - 1) < 0 || (viewFindViewByPosition = rewardPagerLayoutManager2.findViewByPosition(itemCount)) == null) {
            return;
        }
        int iLJFF = 03K8.LJFF(Math.min(recyclerView.getWidth(), viewFindViewByPosition.getRight()) - Math.max(0, viewFindViewByPosition.getLeft()), 0, recyclerView.getWidth());
        if (iLJFF > 0) {
            int i = ((float) iLJFF) / ((float) recyclerView.getWidth()) > 0.3f ? 2 : 1;
            if (!c307451OyN2.LJ() || i == c307451OyN2.LJIIIIZZ) {
                return;
            }
            c307451OyN2.LJIIIIZZ = i;
            C285911OBh c285911OBh3 = c307451OyN2.LJ;
            if (c285911OBh3 == null || c285911OBh3.LLJJIJI == i) {
                return;
            }
            c285911OBh3.LLJJIJI = i;
            c285911OBh3.notifyItemChanged(c285911OBh3.LL.size(), "payload_hint_bg");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012a  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1OyL, java.lang.Object] */
    @Override // X.InterfaceC307541OyW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final int r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307421OyK.LIZIZ(int, boolean):void");
    }

    @Override // X.InterfaceC307541OyW
    public final void onPageScrollStateChanged(int i) {
        InterfaceC285901OBg interfaceC285901OBg;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        if (i == 1) {
            C307451OyN c307451OyN = this.LIZ;
            c307451OyN.LJIL = i;
            C307531OyV c307531OyV = c307451OyN.LJIILLIIL;
            if (c307531OyV == null || (recyclerView2 = c307531OyV.LIZ) == null || !c307531OyV.LJFF) {
                return;
            }
            024X r0 = c307531OyV.LIZJ;
            if (r0 != null) {
                C307531OyV.LIZ(r0, recyclerView2);
            }
            c307531OyV.LJFF = false;
            return;
        }
        if (i != 0) {
            if (i == 2) {
                C307451OyN c307451OyN2 = this.LIZ;
                if (c307451OyN2.LJI || c307451OyN2.LJIIJ) {
                    return;
                }
                if (c307451OyN2.LJ()) {
                    C307451OyN c307451OyN3 = this.LIZ;
                    if (c307451OyN3.LJIIIIZZ == 2 && (interfaceC285901OBg = c307451OyN3.LJIIIZ) != null) {
                        interfaceC285901OBg.LJFF();
                    }
                }
                C285911OBh c285911OBh = this.LIZ.LJ;
                if (c285911OBh != null) {
                    int itemCount = c285911OBh.getItemCount();
                    C307451OyN c307451OyN4 = this.LIZ;
                    RewardPagerLayoutManager rewardPagerLayoutManager = c307451OyN4.LIZLLL;
                    if (itemCount <= 1 || rewardPagerLayoutManager == null || rewardPagerLayoutManager.findFirstVisibleItemPosition() != itemCount - 2) {
                        return;
                    }
                    00fM.LJJLJ(c307451OyN4.LJII, new ARunnableS37S0101000_38_I1(itemCount, c307451OyN4, 14));
                    return;
                }
                return;
            }
            return;
        }
        C307451OyN c307451OyN5 = this.LIZ;
        if (c307451OyN5.LJIL == 1) {
            c307451OyN5.LJIL = i;
        }
        c307451OyN5.LJIIJ = false;
        c307451OyN5.LJIIL = false;
        if (c307451OyN5.LJ()) {
            C307451OyN c307451OyN6 = this.LIZ;
            if (c307451OyN6.LJIIIIZZ == 2 && !c307451OyN6.LJIIJ && !c307451OyN6.LJIIL) {
                InterfaceC285901OBg interfaceC285901OBg2 = c307451OyN6.LJIIIZ;
                if (interfaceC285901OBg2 != null) {
                    interfaceC285901OBg2.LJFF();
                }
                this.LIZ.LJIIL = true;
            }
        }
        C285911OBh c285911OBh2 = this.LIZ.LJ;
        if (c285911OBh2 != null) {
            int itemCount2 = c285911OBh2.getItemCount();
            FrameLayout frameLayout = this.LIZIZ;
            C307451OyN c307451OyN7 = this.LIZ;
            RecyclerView childAt = frameLayout.getChildAt(0);
            RecyclerView.LayoutManager layoutManager = (!(childAt instanceof RecyclerView) || (recyclerView = childAt) == null) ? null : recyclerView.getLayoutManager();
            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
            if (itemCount2 <= 1 || linearLayoutManager == null || linearLayoutManager.findFirstVisibleItemPosition() != itemCount2 - 1) {
                return;
            }
            00fM.LJJLJ(c307451OyN7.LJII, new ARunnableS37S0101000_38_I1(itemCount2, c307451OyN7, 13));
        }
    }

    @Override // X.InterfaceC307541OyW
    public final void onPageSelected(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected position:");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        0bip r0 = this.LIZ.LJIILIIL;
        if (r0 != null) {
            r0.LIZIZ(i);
        }
    }
}
