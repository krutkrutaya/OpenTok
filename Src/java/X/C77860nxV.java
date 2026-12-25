package X;

import Y.AObserverS189S0100000_22_I1;
import Y.ATListenerS389S0100000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.VideoLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;

/* renamed from: X.0nxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77860nxV {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final VideoEditViewModel LIZJ;
    public final CutMultiVideoViewModel LIZLLL;
    public long LJ;
    public int LJFF = 1;
    public ValueAnimator LJI;
    public C77790nxO LJII;
    public RecyclerView LJIIIIZZ;
    public View LJIIIZ;

    public C77860nxV(Context context, LifecycleOwner lifecycleOwner, VideoEditViewModel videoEditViewModel, CutMultiVideoViewModel cutMultiVideoViewModel) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = videoEditViewModel;
        this.LIZLLL = cutMultiVideoViewModel;
        videoEditViewModel.LLJJIJI.observe(this.LIZIZ, new AObserverS189S0100000_22_I1(this, 226));
        cutMultiVideoViewModel.LL.observe(this.LIZIZ, new AObserverS189S0100000_22_I1(this, 227));
    }

    public final void LIZ(RecyclerView recyclerView, View view, C78000nxj c78000nxj, InterfaceC77780nxN interfaceC77780nxN) {
        C77790nxO c77790nxO;
        C77960nxf c77960nxf;
        this.LJIIIIZZ = recyclerView;
        this.LJIIIZ = view;
        if (c78000nxj.LIZ) {
            VideoEditViewModel videoEditViewModel = this.LIZJ;
            C77800nxP c77800nxP = new C77800nxP(videoEditViewModel, this.LIZLLL, videoEditViewModel.Sa3());
            c77800nxP.LLJJL = c78000nxj.LIZJ;
            c77800nxP.notifyDataSetChanged();
            c77790nxO = c77800nxP;
        } else {
            VideoEditViewModel videoEditViewModel2 = this.LIZJ;
            c77790nxO = new C77790nxO(videoEditViewModel2, this.LIZLLL, videoEditViewModel2.Sa3());
        }
        this.LJII = c77790nxO;
        c77790nxO.LLJJIJIIJIL = interfaceC77780nxN;
        c77790nxO.LLJJJJJIL = c78000nxj.LIZIZ;
        if (c78000nxj.LIZ) {
            final C77790nxO c77790nxO2 = this.LJII;
            if (c77790nxO2 == null) {
                c77790nxO2 = null;
            }
            c77960nxf = new C77960nxf(c77790nxO2) { // from class: X.0nxe
                @Override // X.C77960nxf
                public final int LJFF(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                    if ((viewHolder instanceof C77840nxT) || (viewHolder instanceof C77820nxR)) {
                        return 0;
                    }
                    return super.LJFF(recyclerView2, viewHolder);
                }

                @Override // X.C77960nxf
                public final boolean LJIIL(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                    if ((viewHolder2 instanceof C77840nxT) || (viewHolder2 instanceof C77820nxR)) {
                        return false;
                    }
                    super.LJIIL(recyclerView2, viewHolder, viewHolder2);
                    return true;
                }
            };
        } else {
            C77790nxO c77790nxO3 = this.LJII;
            if (c77790nxO3 == null) {
                c77790nxO3 = null;
            }
            c77960nxf = new C77960nxf(c77790nxO3);
        }
        01ag r2 = new 01ag(c77960nxf);
        RecyclerView recyclerView2 = this.LJIIIIZZ;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        r2.LJ(recyclerView2);
        RecyclerView recyclerView3 = this.LJIIIIZZ;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        recyclerView3.setLayoutManager(new VideoLayoutManager(this.LIZ));
        RecyclerView recyclerView4 = this.LJIIIIZZ;
        if (recyclerView4 == null) {
            recyclerView4 = null;
        }
        C77790nxO c77790nxO4 = this.LJII;
        if (c77790nxO4 == null) {
            c77790nxO4 = null;
        }
        recyclerView4.setAdapter(c77790nxO4);
        RecyclerView recyclerView5 = this.LJIIIIZZ;
        if (recyclerView5 == null) {
            recyclerView5 = null;
        }
        024Y r22 = new 024Y();
        ((00IB) r22).LLJJIJIL = 300L;
        ((00IB) r22).LLJJJIL = 300L;
        ((00IB) r22).LLJJJ = 300L;
        ((00IB) r22).LLJJIJIIJIL = 300L;
        recyclerView5.setItemAnimator(r22);
        View view2 = this.LJIIIIZZ;
        if (view2 == null) {
            view2 = null;
        }
        00fM.x3(view2.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.0nxW
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ValueAnimator valueAnimator = this.LL.LJI;
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    C77860nxV c77860nxV = this.LL;
                    C77790nxO c77790nxO5 = c77860nxV.LJII;
                    C77790nxO c77790nxO6 = c77790nxO5 == null ? null : c77790nxO5;
                    RecyclerView recyclerView6 = c77860nxV.LJIIIIZZ;
                    if (recyclerView6 == null) {
                        recyclerView6 = null;
                    }
                    if (c77790nxO5 == null) {
                        c77790nxO5 = null;
                    }
                    int iLLJZ = c77790nxO6.LLJZ(recyclerView6, c77790nxO5.LLJJIJI);
                    if (iLLJZ == -1) {
                        View view3 = this.LL.LJIIIZ;
                        00fM.LJLLILLLL(4, view3 != null ? view3 : null);
                        return true;
                    }
                    C77860nxV c77860nxV2 = this.LL;
                    if (c77860nxV2.LJFF != 2) {
                        View view4 = c77860nxV2.LJIIIZ;
                        if (view4 == null) {
                            view4 = null;
                        }
                        00fM.LJLLILLLL(0, view4);
                        View view5 = this.LL.LJIIIZ;
                        00fM.ie(view5 == null ? null : view5, iLLJZ - ((view5 != null ? view5 : null).getMeasuredWidth() / 2));
                        return true;
                    }
                }
                return true;
            }
        });
        View view3 = this.LJIIIIZZ;
        if (view3 == null) {
            view3 = null;
        }
        view3.setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 7));
        C77790nxO c77790nxO5 = this.LJII;
        (c77790nxO5 != null ? c77790nxO5 : null).notifyDataSetChanged();
    }
}
