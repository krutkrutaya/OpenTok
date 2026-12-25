package com.ss.android.ugc.aweme.shortvideo.sticker.poll;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0598;
import X.05hh;
import X.05w0;
import X.0Bkx;
import X.0mzh;
import X.1MNp;
import X.C347731TMd;
import X.C347761TMg;
import X.C56380K9x;
import X.InterfaceC12380GZp;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PollDetailFragment extends AmeBaseFragment implements InterfaceC12380GZp, 0598<User> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCHELIOSB9OzElKiQ2Oms8JiM/ZhUjJSMXLTEtICMVOiQrJCo9PA==";
    public PollStruct LL;
    public int LLJJIJI;
    public View LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public 05hh LLJJJ;
    public 0mzh LLJJJIL;
    public C347731TMd LLJJJJ;
    public 0Bkx LLJJJJJIL;

    public final void Ji2() {
        if (isViewValid()) {
            05hh r1 = this.LLJJJ;
            if (r1 != null) {
                00fM.LLLZI(r1, 0);
            }
            05hh r2 = this.LLJJJ;
            if (r2 != null) {
                C56380K9x c56380K9x = new C56380K9x();
                c56380K9x.LJIIIIZZ = getString(2131864848);
                r2.setStatus(c56380K9x);
            }
        }
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final void LIZJ() {
        if (isViewValid()) {
            05hh r1 = this.LLJJJ;
            if (r1 != null) {
                00fM.LLLZI(r1, 0);
            }
            05hh r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LJ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    @Override // X.InterfaceC12380GZp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.sticker.data.PollStruct r0 = r9.LL
            if (r0 != 0) goto L7
            r9.Ji2()
        L7:
            X.1TMd r2 = r9.LLJJJJ
            if (r2 == 0) goto L4c
            com.ss.android.ugc.aweme.sticker.data.PollStruct r0 = r9.LL
            long r4 = r0.getPollId()
            int r0 = r9.LLJJIJI
            if (r0 != 0) goto L4d
            com.ss.android.ugc.aweme.sticker.data.PollStruct r0 = r9.LL
            java.util.List r1 = r0.getOptions()
            if (r1 == 0) goto L63
            r0 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.ss.android.ugc.aweme.sticker.data.PollStruct$OptionsBean r0 = (com.ss.android.ugc.aweme.sticker.data.PollStruct.OptionsBean) r0
            if (r0 == 0) goto L63
            long r6 = r0.getOptionId()
        L2a:
            X.1TMh r3 = r2.LIZLLL
            X.1TMj r0 = r2.LJFF
            int r8 = r0.LIZ
            X.03D3 r1 = r3.LIZ(r4, r6, r8)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.1TMe r0 = new X.1TMe
            r0.<init>()
            r1.LIZIZ(r0)
        L4c:
            return
        L4d:
            com.ss.android.ugc.aweme.sticker.data.PollStruct r0 = r9.LL
            java.util.List r1 = r0.getOptions()
            if (r1 == 0) goto L63
            r0 = 1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.ss.android.ugc.aweme.sticker.data.PollStruct$OptionsBean r0 = (com.ss.android.ugc.aweme.sticker.data.PollStruct.OptionsBean) r0
            if (r0 == 0) goto L63
            long r6 = r0.getOptionId()
            goto L2a
        L63:
            r6 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.sticker.poll.PollDetailFragment.LJIIJJI():void");
    }

    public final void LLLLZLLLI(List<User> list, boolean z) {
        if (isViewValid()) {
            if (z) {
                0mzh r0 = this.LLJJJIL;
                if (r0 != null) {
                    r0.resetLoadMoreState();
                }
            } else {
                0mzh r02 = this.LLJJJIL;
                if (r02 != null) {
                    r02.showLoadMoreEmpty();
                }
            }
            05hh r1 = this.LLJJJ;
            if (r1 != null) {
                00fM.LLLZI(r1, 8);
            }
            0mzh r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.setData(list);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            r9 = this;
            X.1TMd r2 = r9.LLJJJJ
            if (r2 == 0) goto L42
            com.ss.android.ugc.aweme.sticker.data.PollStruct r0 = r9.LL
            long r4 = r0.getPollId()
            int r0 = r9.LLJJIJI
            if (r0 != 0) goto L43
            com.ss.android.ugc.aweme.sticker.data.PollStruct r0 = r9.LL
            java.util.List r1 = r0.getOptions()
            if (r1 == 0) goto L59
            r0 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.ss.android.ugc.aweme.sticker.data.PollStruct$OptionsBean r0 = (com.ss.android.ugc.aweme.sticker.data.PollStruct.OptionsBean) r0
            if (r0 == 0) goto L59
            long r6 = r0.getOptionId()
        L23:
            X.1TMh r3 = r2.LIZLLL
            r8 = 0
            X.03D3 r1 = r3.LIZ(r4, r6, r8)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.1TMf r0 = new X.1TMf
            r0.<init>()
            r1.LIZIZ(r0)
        L42:
            return
        L43:
            com.ss.android.ugc.aweme.sticker.data.PollStruct r0 = r9.LL
            java.util.List r1 = r0.getOptions()
            if (r1 == 0) goto L59
            r0 = 1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.ss.android.ugc.aweme.sticker.data.PollStruct$OptionsBean r0 = (com.ss.android.ugc.aweme.sticker.data.PollStruct.OptionsBean) r0
            if (r0 == 0) goto L59
            long r6 = r0.getOptionId()
            goto L23
        L59:
            r6 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.sticker.poll.PollDetailFragment.LY():void");
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    public final void iW2(Exception exc) {
        05hh r3;
        if (isViewValid() && (r3 = this.LLJJJ) != null) {
            00fM.LLLZI(r3, 0);
            C56380K9x c56380K9x = new C56380K9x();
            1MNp.LJI(c56380K9x, r3.getContext(), new C347761TMg(this));
            r3.setStatus(c56380K9x);
        }
    }

    public final void ld(Exception exc) {
        0mzh r0;
        if (isViewValid() && (r0 = this.LLJJJIL) != null) {
            r0.showLoadMoreError();
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJIJI = arguments != null ? arguments.getInt("key_state") : 0;
        Bundle arguments2 = getArguments();
        this.LL = (PollStruct) (arguments2 != null ? arguments2.getSerializable("key_poll") : null);
        this.LLJJJJ = new C347731TMd(this, this.LLJJJJJIL, this.LLJJIJI);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570624, layoutInflater, viewGroup, false);
        this.LLJJIJIIJIL = viewXe;
        this.LLJJJ = viewXe != null ? (05hh) viewXe.findViewById(2131393931) : null;
        this.LLJJIJIL = viewXe != null ? (RecyclerView) viewXe.findViewById(2131389362) : null;
        0mzh r0 = new 0mzh();
        this.LLJJJIL = r0;
        r0.setLoadMoreListener(this);
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(this.LLJJJIL);
        }
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        View view = this.LLJJIJIIJIL;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    public final void onDestroy() {
        super.onDestroy();
        C347731TMd c347731TMd = this.LLJJJJ;
        if (c347731TMd != null) {
            c347731TMd.LJ.dispose();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        if (X.03SA.LIZIZ(r4) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0065, code lost:
    
        if (X.03SA.LIZIZ(r4) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0068, code lost:
    
        LIZJ();
        r2 = r5.LLJJIJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006d, code lost:
    
        if (r2 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006f, code lost:
    
        com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, new Y.ARunnableS45S0300000_40_I1(r5, r3, r4, 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0078, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            r5 = this;
            super.onViewCreated(r6, r7)
            int r2 = r5.LLJJIJI
            r0 = 1
            r1 = 0
            if (r2 != 0) goto L39
            X.0Bkx r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L17
            X.0CZ1 r0 = r0.LIZ()
            if (r0 == 0) goto L17
            java.util.List r4 = r0.LIZ
            if (r4 != 0) goto L1c
        L17:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        L1c:
            X.0Bkx r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L2a
            X.0CZ1 r0 = r0.LIZ()
            if (r0 == 0) goto L2a
            X.1TMj r3 = r0.LIZIZ
            if (r3 != 0) goto L2f
        L2a:
            X.1TMj r3 = new X.1TMj
            r3.<init>(r1, r1)
        L2f:
            boolean r0 = X.03SA.LIZIZ(r4)
            if (r0 == 0) goto L68
        L35:
            r5.LY()
        L38:
            return
        L39:
            if (r2 != r0) goto L35
            X.0Bkx r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L49
            X.0CZ1 r0 = r0.LIZ()
            if (r0 == 0) goto L49
            java.util.List r4 = r0.LIZJ
            if (r4 != 0) goto L4e
        L49:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        L4e:
            X.0Bkx r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L5c
            X.0CZ1 r0 = r0.LIZ()
            if (r0 == 0) goto L5c
            X.1TMj r3 = r0.LIZLLL
            if (r3 != 0) goto L61
        L5c:
            X.1TMj r3 = new X.1TMj
            r3.<init>(r1, r1)
        L61:
            boolean r0 = X.03SA.LIZIZ(r4)
            if (r0 == 0) goto L68
            goto L35
        L68:
            r5.LIZJ()
            androidx.recyclerview.widget.RecyclerView r2 = r5.LLJJIJIL
            if (r2 == 0) goto L38
            Y.ARunnableS45S0300000_40_I1 r1 = new Y.ARunnableS45S0300000_40_I1
            r0 = 1
            r1.<init>(r5, r3, r4, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.sticker.poll.PollDetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pf() {
    }

    public final void sD(List<User> list, boolean z) {
    }

    public final void showLoadMoreLoading() {
        0mzh r0;
        if (isViewValid() && (r0 = this.LLJJJIL) != null) {
            r0.showLoadMoreLoading();
        }
    }

    public final void ts(List<User> list, boolean z) {
        List arrayList;
        if (isViewValid()) {
            0mzh r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.setShowFooter(false);
            }
            if (z) {
                0mzh r0 = this.LLJJJIL;
                if (r0 != null) {
                    r0.resetLoadMoreState();
                }
            } else {
                0mzh r02 = this.LLJJJIL;
                if (r02 != null) {
                    r02.showLoadMoreEmpty();
                }
            }
            0mzh r03 = this.LLJJJIL;
            if (r03 == null || (arrayList = r03.getData()) == null) {
                arrayList = new ArrayList();
            }
            if (list != null && !list.isEmpty()) {
                arrayList.addAll(list);
                0mzh r04 = this.LLJJJIL;
                if (r04 != null) {
                    r04.setDataAfterLoadMore(arrayList);
                }
            }
            0mzh r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.setShowFooter(true);
            }
        }
    }
}
