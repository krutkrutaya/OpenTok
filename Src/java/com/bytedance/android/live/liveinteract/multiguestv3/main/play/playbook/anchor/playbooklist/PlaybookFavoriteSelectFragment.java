package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist;

import X.00IB;
import X.00IG;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038Y;
import X.05w0;
import X.0H7a;
import X.0RDg;
import X.0Rv8;
import X.C0sVW;
import X.C133430sVb;
import X.C133460sVe;
import X.InterfaceC133450sVd;
import X.InterfaceC139150sh9;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookFavoriteSelectFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookFavoriteSelectFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTHELIOSxiOSMyMScjJiR9KSsvISAhZjUgKDYxJyonJSYgPGscJS4qKiojIgkyPio+IDs2GyAgLCwnDjctLiI2JjE=";
    public DataChannel LL;
    public PlaybookAnchorViewModel LLJJIJIIJIL;
    public InterfaceC133450sVd LLJJIJIL;
    public 038Y<? super String, ? super 0Rv8, ? super LinearLayoutManager, Unit> LLJJJ;
    public RecyclerView LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public String LLJJIJI = "";
    public final C133430sVb LLJJJJLIIL = new InterfaceC139150sh9() { // from class: X.0sVb
        @Override // X.InterfaceC139150sh9
        public final long LLILZ() {
            InterfaceC133450sVd interfaceC133450sVd = this.LL.LLJJIJIL;
            if (interfaceC133450sVd != null) {
                return interfaceC133450sVd.LLILZ();
            }
            return 0L;
        }

        @Override // X.InterfaceC139150sh9
        public final void rl(Playbook playbook, boolean z, C0sXE c0sXE) {
            PlaybookFavoriteSelectFragment playbookFavoriteSelectFragment = this.LL;
            InterfaceC133450sVd interfaceC133450sVd = playbookFavoriteSelectFragment.LLJJIJIL;
            if (interfaceC133450sVd != null) {
                interfaceC133450sVd.z2(playbook, playbookFavoriteSelectFragment.LY(), c0sXE);
            }
        }

        @Override // X.InterfaceC139150sh9
        public final void rs(Playbook playbook, C139130sh7 c139130sh7) {
            PlaybookFavoriteSelectFragment playbookFavoriteSelectFragment = this.LL;
            InterfaceC133450sVd interfaceC133450sVd = playbookFavoriteSelectFragment.LLJJIJIL;
            if (interfaceC133450sVd != null) {
                interfaceC133450sVd.y2(playbook, playbookFavoriteSelectFragment.LY(), c139130sh7);
            }
        }

        @Override // X.InterfaceC139150sh9
        public final long x2() {
            InterfaceC133450sVd interfaceC133450sVd = this.LL.LLJJIJIL;
            if (interfaceC133450sVd != null) {
                return interfaceC133450sVd.x2();
            }
            return 0L;
        }
    };
    public final 02zH LLJJL = 02zF.LIZJ(new C0sVW(this));
    public final LinearLayoutManager LLJJLIIIJLLLLLLLZ = new LinearLayoutManager(getContext(), 1, false);

    public final 0Rv8 LY() {
        return (0Rv8) this.LLJJL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569080, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<List<Playbook>> mutableLiveData;
        super.onViewCreated(view, bundle);
        view.findViewById(2131379489).setBackgroundColor(0RDg.LIZIZ(2131107749, getContext()));
        this.LLJJJIL = view.findViewById(2131390530);
        this.LLJJJJ = view.findViewById(2131401712);
        View viewFindViewById = view.findViewById(2131365705);
        this.LLJJJJJIL = viewFindViewById;
        if (viewFindViewById != null) {
            0H7a.LJLJI(500L, viewFindViewById, new C133460sVe(this));
        }
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(this.LLJJLIIIJLLLLLLLZ);
        }
        RecyclerView recyclerView2 = this.LLJJJIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(LY());
        }
        RecyclerView recyclerView3 = this.LLJJJIL;
        if (recyclerView3 != null) {
            recyclerView3.setItemAnimator((00IB) null);
        }
        RecyclerView recyclerView4 = this.LLJJJIL;
        if (recyclerView4 != null) {
            recyclerView4.addOnScrollListener(new 00IG() { // from class: X.0sVZ
                public final void LJJIIZI(RecyclerView recyclerView5, int i) {
                    PlaybookFavoriteSelectFragment playbookFavoriteSelectFragment = this.LL;
                    038Y<? super String, ? super 0Rv8, ? super LinearLayoutManager, Unit> r3 = playbookFavoriteSelectFragment.LLJJJ;
                    if (r3 != null) {
                        r3.invoke("onScrollStateChanged", playbookFavoriteSelectFragment.LY(), this.LL.LLJJLIIIJLLLLLLLZ);
                    }
                }
            });
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJIIJIL;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0sVX
            /* JADX WARN: Removed duplicated region for block: B:40:0x00a0 A[PHI: r14
  0x00a0: PHI (r14v4 java.util.List) = (r14v2 java.util.List), (r14v5 java.util.List), (r14v5 java.util.List) binds: [B:39:0x009f, B:65:0x010b, B:67:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:42:0x00a6  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x010d  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r14) {
                /*
                    Method dump skipped, instructions count: 331
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0sVX.onChanged(java.lang.Object):void");
            }
        });
    }
}
