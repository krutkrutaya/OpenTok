package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.choosemusic.viewholder.recycler.MusicRecyclerViewPoolViewModel;
import com.ss.android.ugc.aweme.services.StudioMusicExService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1VSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VSQ<T> implements C1VSL<T> {
    public TuxNavBar LIZ;
    public RecyclerView LIZIZ;
    public 05hh LIZJ;
    public LinearLayout LIZLLL;
    public Context LJ;
    public 0GRF<T> LJFF;
    public C1VUC LJI;
    public 0GZp LJII;
    public C1VUS<C1VS7> LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public 0K9x LJIILIIL;
    public final int LJIILJJIL;
    public final C1VT5 LJIILL;
    public final int LJIILLIIL;
    public C325001VTm LJIIZILJ;

    public C1VSQ(Context context, View view, C1VUC c1vuc, int i, 0GZp r6, C1VUS<C1VS7> c1vus, int i2, int i3) {
        this.LJIILJJIL = 1;
        this.LJIILL = C1VT5.UNSET;
        this.LJIILLIIL = i3;
        LIZJ(context, view, c1vuc, i, r6, c1vus, i2);
    }

    public C1VSQ(Context context, View view, C1VUC c1vuc, int i, 0GZp r6, C1VUS<C1VS7> c1vus, int i2, int i3, int i4) {
        this.LJIILJJIL = 1;
        this.LJIILL = C1VT5.UNSET;
        this.LJIILJJIL = i3;
        this.LJIILLIIL = i4;
        LIZJ(context, view, c1vuc, i, r6, c1vus, i2);
    }

    public C1VSQ(Context context, View view, C1VUC c1vuc, int i, 0GZp r6, C1VUS<C1VS7> c1vus, int i2, C1VT5 c1vt5, int i3) {
        this.LJIILJJIL = 1;
        this.LJIILL = C1VT5.UNSET;
        this.LJIILL = c1vt5;
        this.LJIILLIIL = i3;
        LIZJ(context, view, c1vuc, i, r6, c1vus, i2);
    }

    @Override // X.C1VSL
    public final void LIZ() {
        05hh r0 = this.LIZJ;
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
            Pair pairLIZ = 0wy6.LIZ(this.LIZJ.getContext());
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130774284;
            c270905Dm.LJ = 2131100663;
            0K9x r4 = new 0K9x();
            r4.LIZJ = 0;
            r4.LIZIZ = c270905Dm;
            int iLIZ = 042y.LIZ(72.0d);
            int iLIZ2 = 042y.LIZ(72.0d);
            r4.LIZLLL = iLIZ;
            r4.LJ = iLIZ2;
            r4.LJI = (String) pairLIZ.getFirst();
            r4.LJIIIIZZ = (CharSequence) pairLIZ.getSecond();
            00fM.u9(this.LIZJ, new ACListenerS120S0100000_41_I1(this, 209));
            this.LIZJ.setStatus(r4);
        }
        0GRF<T> r1 = this.LJFF;
        if (r1 != null) {
            r1.setData((List) null);
        }
    }

    public abstract 0GRF LIZIZ();

    public final void LIZJ(Context context, View view, C1VUC c1vuc, int i, 0GZp r12, C1VUS<C1VS7> c1vus, int i2) {
        this.LIZ = (TuxNavBar) view.findViewById(2131396752);
        this.LIZIZ = view.findViewById(2131383098);
        this.LIZJ = view.findViewById(2131383124);
        this.LIZLLL = (LinearLayout) view.findViewById(2131383101);
        this.LJ = context;
        this.LJI = c1vuc;
        this.LJII = r12;
        this.LJIIIIZZ = c1vus;
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        if (!StudioMusicExService.INSTANCE.initMusicListViewTitleBar(this.LIZ, c1vuc)) {
            TuxNavBar tuxNavBar = this.LIZ;
            0BWm r4 = new 0BWm();
            0K7N r1 = new 0K7N();
            r1.LIZLLL();
            r1.LIZJ = 2130772439;
            ((0FJZ) r1).LIZ = new 0KLD() { // from class: X.1VUA
                public final void LIZ() {
                    C1VUC c1vuc2 = this.LIZ.LJI;
                    if (c1vuc2 != null) {
                        c1vuc2.LJIILIIL();
                    }
                }
            };
            r4.LJ(new 0FJZ[]{r1});
            0K7N r13 = new 0K7N();
            r13.LIZLLL();
            r13.LIZJ = 2130772482;
            ((0FJZ) r13).LIZ = new 0KLD() { // from class: X.1VUB
                public final void LIZ() {
                    C1VUC c1vuc2 = this.LIZ.LJI;
                    if (c1vuc2 != null) {
                        c1vuc2.s();
                    }
                }
            };
            ((0FJZ) r13).LIZIZ = "share";
            r13.LJI = false;
            r4.LIZIZ(new 0FJZ[]{r13});
            r4.LIZLLL = true;
            tuxNavBar.setNavActions(r4);
        }
        if (this.LJIILJJIL == 1) {
            LJFF();
        }
        0GRF<T> r14 = LIZIZ();
        this.LJFF = r14;
        r14.setLoadMoreListener(this.LJII);
        this.LIZIZ.setAdapter(this.LJFF);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(this.LJ, 1);
        ((LinearLayoutManager) wrapLinearLayoutManager).mRecycleChildrenOnDetach = C1VRW.LIZ();
        this.LIZIZ.setLayoutManager(wrapLinearLayoutManager);
        this.LIZIZ.setRecycledViewPool(MusicRecyclerViewPoolViewModel.Ka3(this.LJ));
    }

    public final void LIZLLL(C1VUZ c1vuz, int i) {
        C325001VTm c325001VTm = new C325001VTm(c1vuz, i);
        this.LJIIZILJ = c325001VTm;
        this.LIZIZ.setOnScrollChangeListener(new C1VTY(c325001VTm));
    }

    public void LJ() {
        0GRF<T> r1 = this.LJFF;
        if (((0GRD) r1).mShowFooter) {
            r1.setShowFooter(false);
            this.LJFF.setData((List) null);
            this.LJFF.showLoadMoreEmpty();
        }
        RecyclerView recyclerView = this.LIZIZ;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 4);
        }
        05hh r12 = this.LIZJ;
        if (r12 != null) {
            if (this.LJIILIIL != null) {
                this.LIZJ.setStatus(this.LJIILIIL);
                00fM.LLLZI(this.LIZJ, 0);
                return;
            }
            if (this.LJIIIZ != 0) {
                String string = r12.getContext().getString(this.LJIIIZ);
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130774253;
                c270905Dm.LJ = 2131100671;
                0K9x r2 = new 0K9x();
                r2.LIZJ = 0;
                r2.LIZIZ = c270905Dm;
                r2.LJI = this.LJ.getString(2131830011);
                r2.LJIIIIZZ = string;
                this.LIZJ.setStatus(r2);
                00fM.LLLZI(this.LIZJ, 0);
            }
        }
    }

    public final void LJFF() {
        if (this.LIZJ != null) {
            00fM.ae(this.LIZJ, 060E.LIZJ(20.0f, this.LJ));
            00fM.LLLZI(this.LIZJ, 0);
            this.LIZJ.LJ();
        }
    }

    @Override // X.C1VSL
    public final 0GRF<T> LJJLIIIJJI() {
        return this.LJFF;
    }

    @Override // X.C1VSL
    public void LLLLZLLLI(List<T> list, boolean z) {
        if (this.LIZJ != null) {
            00fM.ae(this.LIZJ, 0.0f);
            00fM.LLLZI(this.LIZJ, 8);
        }
        if (this.LJFF == null) {
            return;
        }
        if (03SA.LIZIZ(list)) {
            LJ();
            return;
        }
        C325001VTm c325001VTm = this.LJIIZILJ;
        if (c325001VTm != null) {
            c325001VTm.LIZJ = 0;
            c325001VTm.LJI = 0;
        }
        this.LJFF.setShowFooter(true);
        this.LJIIJJI = z;
        if (z) {
            this.LJFF.resetLoadMoreState();
        } else {
            0GRF<T> r0 = this.LJFF;
            if (r0 != null) {
                r0.setShowFooter(false);
            }
            if (this.LJIIL) {
                this.LJFF.setShowFooter(true);
            }
        }
        this.LJFF.setData(list);
        RecyclerView recyclerView = this.LIZIZ;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 0);
        }
    }

    @Override // X.C1VSL
    public final void showLoadMoreError() {
    }

    @Override // X.C1VSL
    public final void showLoadMoreLoading() {
        0GRF<T> r0 = this.LJFF;
        if (r0 != null) {
            r0.showLoadMoreLoading();
        }
    }

    @Override // X.C1VSL
    public final void ts(List<T> list, boolean z) {
        0GRF<T> r1 = this.LJFF;
        if (r1 == null) {
            return;
        }
        this.LJIIJJI = z;
        if (z) {
            r1.resetLoadMoreState();
        } else {
            r1.setShowFooter(false);
        }
        if (03SA.LIZIZ(list)) {
            return;
        }
        this.LJFF.setDataAfterLoadMore(list);
    }
}
