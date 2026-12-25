package X;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.1Lqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC191031Lqy implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ Long LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC191031Lqy(034d r1, Long l) {
        this.LL = r1;
        this.LLJJIJI = l;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C1Ls7 c1Ls7;
        PowerCell powerCell;
        C1LnR c1LnR;
        Aweme aweme;
        String aid;
        RecyclerView recyclerView = this.LL;
        StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof StaggeredGridLayoutManager) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = layoutManager;
            boolean z = true;
            boolean z2 = false;
            if (staggeredGridLayoutManager != null) {
                int iLJJIII = staggeredGridLayoutManager.LJJIII();
                int[] iArr = new int[iLJJIII];
                staggeredGridLayoutManager.LJIJ(iArr);
                int[] iArr2 = new int[iLJJIII];
                staggeredGridLayoutManager.LJIJJ(iArr2);
                Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(iArr);
                int iIntValue = numLJJLIIIIJ != null ? numLJJLIIIIJ.intValue() : -1;
                Integer numLJJJZ = 03BU.LJJJZ(iArr2);
                int iIntValue2 = numLJJJZ != null ? numLJJJZ.intValue() : -1;
                if (iIntValue < 0 || iIntValue2 < iIntValue) {
                    return;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (iIntValue <= iIntValue2) {
                    while (true) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = recyclerView.findViewHolderForLayoutPosition(iIntValue);
                        if ((viewHolderFindViewHolderForLayoutPosition instanceof ExploreFeedCell) && (powerCell = (PowerCell) viewHolderFindViewHolderForLayoutPosition) != null && (c1LnR = (C1LnR) powerCell.getItem()) != null && (aweme = c1LnR.LL) != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                            linkedHashSet.add(aid);
                        }
                        if (iIntValue == iIntValue2) {
                            break;
                        } else {
                            iIntValue++;
                        }
                    }
                }
                if (linkedHashSet.isEmpty()) {
                    return;
                }
                C1Ls6 c1Ls6 = C1Ls6.LIZ;
                Long l = this.LLJJIJI;
                if (C190981Lqt.LIZ() && (c1Ls7 = C1Ls6.LIZIZ) != null && !C1Ls6.LIZLLL(c1Ls7, l)) {
                    synchronized (c1Ls7) {
                        if (!c1Ls7.LLLFF) {
                            if (!linkedHashSet.isEmpty()) {
                                if (!c1Ls7.LLJJLIIIJLLLLLLLZ) {
                                    ((LinkedHashMap) c1Ls7.LLJJJJLIIL).keySet().retainAll(linkedHashSet);
                                    c1Ls7.LLJJLIIIJLLLLLLLZ = true;
                                    c1Ls7.LJIILJJIL();
                                    c1Ls7.LJIILL();
                                    z = true ^ c1Ls7.LLLFF;
                                } else if (c1Ls7.LLJL || !(!c1Ls7.LLJJL.isEmpty())) {
                                    z = true ^ c1Ls7.LLLFF;
                                } else {
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it = linkedHashSet.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        if (c1Ls7.LLJJL.containsKey((String) next)) {
                                            arrayList.add(next);
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        ((LinkedHashMap) c1Ls7.LLJJL).keySet().retainAll(arrayList);
                                        c1Ls7.LLJL = true;
                                        c1Ls7.LJIILL();
                                    }
                                }
                            }
                        }
                        z = false;
                    }
                    c1Ls6.LIZJ(c1Ls7);
                    z2 = z;
                }
                0IPH r0 = 0IPH.LIZ;
                if (z2) {
                    return;
                }
                ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            }
        }
    }
}
