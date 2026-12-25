package X;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.List;

/* renamed from: X.0GjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18280GjL extends AbstractC18230GjG implements 0598<Aweme>, C0GXT<0Pn9>, 058L, 059K {
    public int LLJJJJLIIL;
    public 1MUp LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public 1B3z LLJLILLLLZIIL;
    public boolean LLJLL;

    public C18280GjL(InterfaceC13330GbM interfaceC13330GbM, C0GY5 c0gy5) {
        super(interfaceC13330GbM, c0gy5);
        this.LLJJLIIIJLLLLLLLZ = "search_result";
        this.LLJLIL = 9;
    }

    public final /* synthetic */ void IU(int[] iArr) {
    }

    public final void Ji2() {
        if (isViewValid()) {
            this.LLJJL.setRefreshing(false);
        }
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final /* synthetic */ void K0(List list) {
    }

    public final void LIZJ() {
        if (isViewValid()) {
            if (this.LLJJJ.getItemCount() == 0) {
                this.LLJJL.setRefreshing(false);
            } else {
                this.LLJJL.setRefreshing(true);
            }
        }
    }

    @Override // X.AbstractC18230GjG
    public final 1BF3 LJJJJI() {
        1BF3 r0 = this.LLJJJ;
        return r0 != null ? r0 : new 1BF3(this, this.LLJJLIIIJLLLLLLLZ, this.LL, this, this.LLJLIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b2  */
    @Override // X.AbstractC18230GjG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.00IC LJJJJJ() {
        /*
            r9 = this;
            boolean r0 = X.0P8V.LIZ()
            if (r0 == 0) goto L60
            X.0P8X r0 = X.0P8X.LIZ
            r0.getClass()
            boolean r0 = X.0P8X.LIZ()
            if (r0 == 0) goto L3e
            X.0RIc r2 = new X.0RIc
            androidx.fragment.app.Fragment r3 = r9.getFragment()
            androidx.recyclerview.widget.RecyclerView r4 = r9.LLJJIJIL
            android.content.Context r5 = r9.getContext()
            android.content.Context r0 = r9.getContext()
            r1 = 1082130432(0x40800000, float:4.0)
            float r0 = X.060E.LIZJ(r1, r0)
            int r6 = (int) r0
            android.content.Context r0 = r9.getContext()
            float r0 = X.060E.LIZJ(r1, r0)
            int r7 = (int) r0
            android.content.Context r0 = r9.getContext()
            float r0 = X.060E.LIZJ(r1, r0)
            int r8 = (int) r0
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r2
        L3e:
            X.0Gg1 r4 = new X.0Gg1
            android.content.Context r0 = r9.getContext()
            r3 = 0
            float r0 = X.060E.LIZJ(r3, r0)
            int r2 = (int) r0
            android.content.Context r0 = r9.getContext()
            float r0 = X.060E.LIZJ(r3, r0)
            int r1 = (int) r0
            android.content.Context r0 = r9.getContext()
            float r0 = X.060E.LIZJ(r3, r0)
            int r0 = (int) r0
            r4.<init>(r2, r1, r0)
            return r4
        L60:
            int r1 = r9.LLJLIL
            r0 = 9
            if (r1 != r0) goto Lba
            int r0 = X.C23910GsQ.LIZ()
            r6 = 5
            r5 = 2
            r4 = 3
            r1 = 1
            if (r0 == r1) goto Lb8
            if (r0 == r5) goto Lb6
            if (r0 == r6) goto Lb6
            r3 = 0
        L75:
            r0 = 8
            if (r3 > 0) goto L7b
            r3 = 8
        L7b:
            int r2 = X.C23910GsQ.LIZ()
            if (r2 == r1) goto Lb4
            if (r2 == r5) goto Lb2
            if (r2 == r4) goto Laf
            if (r2 == r6) goto Lb2
            r1 = 6
            if (r2 == r1) goto Laf
        L8a:
            X.0Gg1 r4 = new X.0Gg1
            android.content.Context r2 = r9.getContext()
            float r1 = (float) r3
            float r1 = X.060E.LIZJ(r1, r2)
            int r3 = (int) r1
            android.content.Context r1 = r9.getContext()
            float r0 = (float) r0
            float r0 = X.060E.LIZJ(r0, r1)
            int r2 = (int) r0
            android.content.Context r1 = r9.getContext()
            r0 = 1090519040(0x41000000, float:8.0)
            float r0 = X.060E.LIZJ(r0, r1)
            int r0 = (int) r0
            r4.<init>(r3, r2, r0)
            return r4
        Laf:
            r0 = 12
            goto L8a
        Lb2:
            r0 = 5
            goto L8a
        Lb4:
            r0 = 3
            goto L8a
        Lb6:
            r3 = 5
            goto L75
        Lb8:
            r3 = 3
            goto L75
        Lba:
            X.0fmy r2 = new X.0fmy
            android.content.Context r1 = r9.getContext()
            r0 = 1065353216(0x3f800000, float:1.0)
            float r0 = X.060E.LIZJ(r0, r1)
            int r0 = (int) r0
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18280GjL.LJJJJJ():X.00IC");
    }

    @Override // X.AbstractC18230GjG
    public final void LJJJJLI(06gM r13, int i, Aweme aweme, long j) {
        Taco tacoLIZIZ;
        super.LJJJJLI(r13, i + this.LLJJJJLIIL, aweme, j);
        Fragment fragment = getFragment();
        if (fragment == null || fragment.isDetached() || (tacoLIZIZ = C12980Gan.LIZIZ(fragment)) == null) {
            return;
        }
        1B1o r3 = (C0GZW) tacoLIZIZ.LIZLLL().get(19);
        if (r3 instanceof 1B1o) {
            1B1o r32 = r3;
            String aid = aweme.getAid();
            r32.getClass();
            if (aid != null && aid.length() != 0) {
                if (r32.LLJJIJI instanceof C12280GZf) {
                    View.OnLayoutChangeListener onLayoutChangeListener = r32.LLJJJ;
                    if (onLayoutChangeListener != null) {
                        r32.LL.removeOnLayoutChangeListener(onLayoutChangeListener);
                    }
                    r32.LLJJJ = null;
                    r32.LIZIZ(0);
                    View.OnLayoutChangeListener onLayoutChangeListener2 = new 1B1p(r32, aid);
                    r32.LLJJJ = onLayoutChangeListener2;
                    r32.LL.addOnLayoutChangeListener(onLayoutChangeListener2);
                    r32.LL.requestLayout();
                } else {
                    r32.LIZIZ(0);
                    RecyclerView recyclerView = r32.LL;
                    if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                        recyclerView.addOnLayoutChangeListener(new 1B1u(r32, aid));
                    } else {
                        r32.LIZJ(aid, true);
                    }
                }
            }
            1B3z r0 = this.LLJLILLLLZIIL;
            1B7T.LIZLLL(aweme, !r13.LJIIIZ, 0RlP.LIZ(r0 != null ? r0.getIdentifier() : "", aweme.getAid()), j, r13.LJIIIIZZ);
        }
    }

    public final void LLLLZLLLI(List<Aweme> list, boolean z) {
        if (isViewValid()) {
            this.LLJJL.setRefreshing(false);
            this.LLJLL = true;
            this.LLJJJ.setShowFooter(true);
            this.LLJJJ.setData(list);
            if (z) {
                this.LLJJJ.resetLoadMoreState();
            } else {
                this.LLJJJ.showLoadMoreEmpty();
            }
        }
    }

    @Override // X.AbstractC18230GjG
    public final RecyclerView.LayoutManager OM1() {
        return new WrapGridLayoutManager(0RHs.LIZ((Integer) null), 1, getContext(), false);
    }

    @Override // X.C0GXT
    public final /* synthetic */ void Pi(RecyclerView.ViewHolder viewHolder) {
    }

    public final /* synthetic */ void R(int i, Object obj) {
    }

    public final void S(int i) {
        if (isViewValid()) {
            this.LLJJJ.notifyItemRemoved(i);
            if (i != 0) {
                1BF3 r0 = this.LLJJJ;
                Boolean bool = Boolean.FALSE;
                r0.notifyItemChanged(i, bool);
                this.LLJJJ.notifyItemChanged(i + 1, bool);
                this.LLJJJ.notifyItemChanged(i + 2, bool);
            }
        }
    }

    @Override // X.C0GXT
    public final void TK(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder != null) {
            isViewValid();
        }
    }

    public final /* synthetic */ void aB1() {
    }

    public final /* synthetic */ boolean f2(07ZP r2) {
        return false;
    }

    public final void fv2(Exception exc) {
        if (isViewValid()) {
            this.LLJJL.setRefreshing(false);
            if (this.LLJL) {
                return;
            }
            0cyQ r1 = new 0cyQ(((057r) this).activity);
            r1.LIZIZ(2131839311);
            r1.LIZLLL();
        }
    }

    public final void iW2(Exception exc) {
        if (isViewValid()) {
            this.LLJJL.setRefreshing(false);
            if (this.LLJLL) {
                0cyQ r1 = new 0cyQ(((057r) this).activity);
                r1.LIZIZ(2131840654);
                r1.LIZLLL();
            }
        }
    }

    public final void initPanel() {
    }

    public final void ld(Exception exc) {
        if (isViewValid()) {
            this.LLJJJ.showLoadMoreError();
        }
    }

    public final /* synthetic */ void oi(List list) {
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*X.057r*/.onConfigurationChanged(configuration);
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            GridLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager instanceof WrapGridLayoutManager) {
                layoutManager.LJIJ(0RHs.LIZ((Integer) null));
                this.LLJJIJIL.invalidateItemDecorations();
            }
        }
    }

    @Override // X.AbstractC18230GjG
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJL = new 1MUp(view.findViewById(2131389406));
    }

    public final void pb(boolean z) {
        this.LLJL = z;
    }

    public final void pf() {
        if (isViewValid() && !this.LLJL) {
            this.LLJJL.setRefreshing(true);
        }
    }

    public final void sD(List<Aweme> list, boolean z) {
        if (isViewValid()) {
            if (z || this.LLJL) {
                this.LLJJJ.setDataAfterLoadLatest(list);
                if (!this.LLJL && isActive()) {
                    HandlerHook.viewPost(this.LLJJIJIL, new 0MHB(this));
                }
            } else if (getUserVisibleHint() && ((057r) this).activity != null) {
                0cyQ r1 = new 0cyQ(((057r) this).activity);
                r1.LIZIZ(2131831719);
                r1.LIZLLL();
                HandlerHook.viewPost(this.LLJJIJIL, new 0MHB(this));
            }
            this.LLJJL.setRefreshing(false);
        }
    }

    public final void showLoadMoreLoading() {
        if (isViewValid()) {
            this.LLJJJ.showLoadMoreLoading();
        }
    }

    public final void ts(List<Aweme> list, boolean z) {
        if (isViewValid()) {
            this.LLJJL.setRefreshing(false);
            this.LLJJJ.setDataAfterLoadMore(list);
            if (z) {
                this.LLJJJ.resetLoadMoreState();
            } else {
                this.LLJJJ.showLoadMoreEmpty();
            }
        }
    }

    public final void x(int i, List list) {
    }
}
