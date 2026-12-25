package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0RNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C153550RNx implements 0Ga4 {
    public boolean LIZ;
    public C0ROF LIZIZ;
    public RecyclerView LIZLLL;
    public 035b LJ;
    public boolean LJFF;
    public boolean LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public 0GaW LJIIIZ;
    public C155540RVo LJIIJ;
    public 0PRe LJIIL;
    public int LIZJ = -1;
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0RO2(this));

    public final void LIZ() {
    }

    public final void LIZIZ(0GaW r1) {
        this.LJIIIZ = r1;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(RecyclerView recyclerView, C0ROF c0rof, int i, final boolean z) {
        this.LIZLLL = recyclerView;
        this.LIZIZ = c0rof;
        this.LIZJ = i;
        recyclerView.removeOnScrollListener((C00IG) this.LJIIJJI.getValue());
        recyclerView.addOnScrollListener((C00IG) this.LJIIJJI.getValue());
        HandlerHook.viewPost(recyclerView, new Runnable() { // from class: X.0ROj
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("GeneralHorizontalGroupCardAgent@49e4.config$1");
                try {
                    C153550RNx c153550RNx = this.LL;
                    c153550RNx.LIZ = true;
                    if (z || c153550RNx.LJI) {
                        c153550RNx.LJIIIIZZ();
                        this.LL.LJI = false;
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("GeneralHorizontalGroupCardAgent@49e4.config$1");
                }
                C751802xm.LIZIZ("GeneralHorizontalGroupCardAgent@49e4.config$1");
            }
        });
        if (((Number) 0P8z.LIZ.getValue()).intValue() != 0) {
            this.LJ = null;
        }
    }

    public void LJ(int i, 0GaC r8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("locateToTargetSubCard: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        RecyclerView recyclerView = this.LIZLLL;
        sbLIZ.append(recyclerView != null ? Boolean.valueOf(recyclerView.isLayoutRequested()) : null);
        sbLIZ.append(':');
        RecyclerView recyclerView2 = this.LIZLLL;
        sbLIZ.append(recyclerView2 != null ? Boolean.valueOf(recyclerView2.isInLayout()) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (i == -1) {
            LJ(0, null);
            return;
        }
        RecyclerView recyclerView3 = this.LIZLLL;
        if (recyclerView3 != null) {
            if (!recyclerView3.isLaidOut() || recyclerView3.isLayoutRequested()) {
                recyclerView3.addOnLayoutChangeListener(new 1B05(i, r8, this));
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("inside do on layout: ");
                sbLIZ2.append(i);
                sbLIZ2.append(", ");
                RecyclerView recyclerView4 = this.LIZLLL;
                sbLIZ2.append(recyclerView4 != null ? Boolean.valueOf(recyclerView4.isLayoutRequested()) : null);
                sbLIZ2.append(':');
                RecyclerView recyclerView5 = this.LIZLLL;
                sbLIZ2.append(recyclerView5 != null ? Boolean.valueOf(recyclerView5.isInLayout()) : null);
                C753602y4.LIZIZ(sbLIZ2);
                RecyclerView recyclerView6 = this.LIZLLL;
                if (recyclerView6 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                LJIIJJI(recyclerView6, i, 0);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("after scroll to: ");
                sbLIZ3.append(i);
                sbLIZ3.append(", ");
                RecyclerView recyclerView7 = this.LIZLLL;
                sbLIZ3.append(recyclerView7 != null ? Boolean.valueOf(recyclerView7.isLayoutRequested()) : null);
                sbLIZ3.append(':');
                RecyclerView recyclerView8 = this.LIZLLL;
                sbLIZ3.append(recyclerView8 != null ? Boolean.valueOf(recyclerView8.isInLayout()) : null);
                C753602y4.LIZIZ(sbLIZ3);
                RecyclerView recyclerView9 = this.LIZLLL;
                if (recyclerView9 != null) {
                    if (!recyclerView9.isLaidOut() || recyclerView9.isLayoutRequested()) {
                        recyclerView9.addOnLayoutChangeListener(new 1B06(i, r8, this));
                    } else {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("after scroll to inside on layout: ");
                        sbLIZ4.append(i);
                        sbLIZ4.append(", ");
                        RecyclerView recyclerView10 = this.LIZLLL;
                        sbLIZ4.append(recyclerView10 != null ? Boolean.valueOf(recyclerView10.isLayoutRequested()) : null);
                        sbLIZ4.append(':');
                        RecyclerView recyclerView11 = this.LIZLLL;
                        sbLIZ4.append(recyclerView11 != null ? Boolean.valueOf(recyclerView11.isInLayout()) : null);
                        C753602y4.LIZIZ(sbLIZ4);
                        RecyclerView recyclerView12 = this.LIZLLL;
                        if (recyclerView12 != null) {
                            HandlerHook.viewPost(recyclerView12, new 1B04(i, r8, this));
                        }
                    }
                }
            }
        }
        RecyclerView recyclerView13 = this.LIZLLL;
        if (recyclerView13 == null || !recyclerView13.isInLayout()) {
            RecyclerView recyclerView14 = this.LIZLLL;
            if (recyclerView14 != null) {
                recyclerView14.requestLayout();
                return;
            }
            return;
        }
        RecyclerView recyclerView15 = this.LIZLLL;
        if (recyclerView15 != null) {
            recyclerView15.forceLayout();
        }
    }

    public final void LJFF() {
        this.LJFF = true;
        035b r3 = this.LJ;
        if (r3 != null) {
            r3.v0(150L, (C0RL9) null);
        } else {
            if (!this.LIZ) {
                this.LJI = true;
                return;
            }
            this.LJI = false;
            this.LJII = 0L;
            LJIIIIZZ();
        }
    }

    public void LJI() {
        if (this.LIZ) {
            this.LJFF = false;
            this.LJI = false;
            035b r0 = this.LJ;
            if (r0 != null) {
                r0.LJJJLIIL();
            }
        }
    }

    public final void LJII() {
        this.LJFF = true;
        0GaW r0 = this.LJIIIZ;
        if (r0 == null || r0.LIZIZ()) {
            035b r2 = this.LJ;
            if (r2 != null) {
                C155540RVo c155540RVo = this.LJIIJ;
                if (c155540RVo == null) {
                    c155540RVo = new C155540RVo();
                    c155540RVo.LJIIJ = g4.a;
                }
                r2.setPlayMetrics(c155540RVo);
            }
            035b r3 = this.LJ;
            if (r3 != null) {
                r3.v0(150L, (C0RL9) null);
            }
        }
    }

    public void LJIIIIZZ() {
        03FD arrayList;
        C154170RQh c154170RQh;
        RecyclerView recyclerView = this.LIZLLL;
        if (recyclerView == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            List listLIZ = 0GU3.LIZ(recyclerView);
            if (listLIZ.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(((Number) it.next()).intValue());
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof 035b) && viewHolderFindViewHolderForAdapterPosition != null) {
                        arrayList.add(viewHolderFindViewHolderForAdapterPosition);
                    }
                }
            }
        }
        Iterable<035b> iterable = (Iterable) arrayList;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
        for (035b r4 : iterable) {
            View viewLJJJZ = r4.LJJJZ();
            if (viewLJJJZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int i = this.LIZJ;
            if (i != -1) {
                viewLJJJZ = viewLJJJZ.findViewById(i);
            }
            arrayList2.add(new C154170RQh(r4, viewLJJJZ));
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        if (0GU3.LIZIZ(this.LIZLLL, false)) {
            c154170RQh = (C154170RQh) ListProtector.get(arrayList2, 0);
        } else {
            C0ROF c0rof = this.LIZIZ;
            c154170RQh = (C154170RQh) (c0rof != null ? c0rof : null).LIZJ(arrayList2);
            if (c154170RQh == null) {
                return;
            }
        }
        035b r1 = c154170RQh.LIZLLL;
        if (Intrinsics.LJI(r1, this.LJ) || this.LJ == null) {
            Boolean boolP4 = r1.P4();
            if (boolP4 != null ? boolP4.booleanValue() : r1.isPlaying()) {
                if (Intrinsics.LJI(this.LJ, r1) || ((Number) 0P8z.LIZ.getValue()).intValue() != 0) {
                    return;
                }
                this.LJ = r1;
                return;
            }
        }
        if (!Intrinsics.LJI(this.LJ, c154170RQh.LIZLLL)) {
            035b r0 = this.LJ;
            if (r0 != null) {
                r0.LJJJLIIL();
            }
            this.LJ = c154170RQh.LIZLLL;
        }
        LJII();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
        if (jCurrentTimeMillis > 1000) {
            return;
        }
        new 1UbD(jCurrentTimeMillis).LJIILJJIL();
    }

    public final void LJIIIZ(035b r7) {
        C0RQ4 c0rq4LIZIZ;
        035b r0;
        0GaW r5;
        035b r02;
        if (!Intrinsics.LJI(this.LJ, r7) && (r02 = this.LJ) != null) {
            r02.LJJJLIIL();
        }
        this.LJ = r7;
        RecyclerView recyclerView = this.LIZLLL;
        if (recyclerView == null || (c0rq4LIZIZ = C0RQ6.LIZIZ(recyclerView)) == null || (r0 = c0rq4LIZIZ.LLJJIJI) == null || (r5 = this.LJIIIZ) == null) {
            return;
        }
        r5.LIZ(new 0GZs(Collections.singletonList(r0), false, (C0RL9) null, 6));
    }

    public void LJIIJ(int i, 0GaC r6) {
        RecyclerView recyclerView = this.LIZLLL;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i) : null;
        035b r2 = viewHolderFindViewHolderForAdapterPosition instanceof 035b ? (035b) viewHolderFindViewHolderForAdapterPosition : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("playAtPosition: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(r2);
        sbLIZ.append(", ");
        RecyclerView recyclerView2 = this.LIZLLL;
        sbLIZ.append(recyclerView2 != null ? Boolean.valueOf(recyclerView2.isLayoutRequested()) : null);
        sbLIZ.append(':');
        RecyclerView recyclerView3 = this.LIZLLL;
        sbLIZ.append(recyclerView3 != null ? Boolean.valueOf(recyclerView3.isInLayout()) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (r2 == null) {
            return;
        }
        this.LJ = r2;
        LJII();
        if (r6 != null) {
            r6.LIZ();
        }
    }

    public void LJIIJJI(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        if (!(recyclerView.getLayoutManager() instanceof LinearLayoutManager)) {
            recyclerView.scrollToPosition(i);
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(i, i2);
    }

    public final void LJJJI(Aweme aweme, C155530RVn c155530RVn) {
        0PRe r0 = this.LJIIL;
        if (r0 == null) {
            return;
        }
        LJ(r0.LIZ(aweme), c155530RVn);
    }

    public final void LJLIL() {
        03FD arrayList;
        RecyclerView recyclerView = this.LIZLLL;
        if (recyclerView == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            List listLIZ = 0GU3.LIZ(recyclerView);
            if (listLIZ.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(((Number) it.next()).intValue());
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof 035b) && viewHolderFindViewHolderForAdapterPosition != null) {
                        arrayList.add(viewHolderFindViewHolderForAdapterPosition);
                    }
                }
            }
        }
        Iterator it2 = ((Iterable) arrayList).iterator();
        while (it2.hasNext()) {
            ((035b) it2.next()).LJLIL();
        }
    }

    public final Boolean isActive() {
        return Boolean.valueOf(this.LJFF);
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
        this.LJIIJ = c155540RVo;
    }
}
