package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.00Ke;
import X.00fM;
import X.017i;
import X.050n;
import X.0MKb;
import X.0RuM;
import X.0TEy;
import X.0hGf;
import X.0hGg;
import X.0sOy;
import X.0sWR;
import X.0sWU;
import X.0sej;
import X.0spC;
import X.C03FD;
import X.C233991KuN;
import X.C234011KuP;
import X.C234031KuR;
import X.EnumC232951Ksh;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderGuideSheetFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTextHeaderGuideSheetFragment extends BaseSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOSs7LSgpZzs2MDEkLC43LTdiKCEwICo+Zw49Ky0jOxs2MDEELC43LTcLPCY3LRYkLConDjctLiI2JjE=";
    public ViewPager2 LLLLIILL;
    public View LLLLIILLL;
    public View LLLLIL;
    public List<C234031KuR> LLLLILI;
    public final 0TEy LLLLJ;
    public int LLLLJI;
    public final BPEAHandler LLLLL;
    public ARunnableS85S0100000_36_I1 LLLLLIL;
    public final C233991KuN LLLLLILLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1KuN] */
    public AnchorTextHeaderGuideSheetFragment(DataChannel dataChannel) {
        super(dataChannel);
        this.LLLLILI = C03FD.INSTANCE;
        0TEy r2 = new 0TEy();
        r2.LLJLL(C234031KuR.class, new 0MKb<C234031KuR, C234011KuP>() { // from class: X.1KuQ
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C234011KuP c234011KuP = (C234011KuP) viewHolder;
                C234031KuR c234031KuR = (C234031KuR) obj;
                c234011KuP.getLayoutPosition();
                0Th2.LJ(c234011KuP.LL, c234031KuR.LIZJ);
                c234011KuP.LLJJIJI.setText(c234031KuR.LIZ);
                c234011KuP.LLJJIJIIJIL.setText(c234031KuR.LIZIZ);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C234011KuP(00fM.xe(2131569126, layoutInflater, viewGroup, false));
            }
        });
        this.LLLLJ = r2;
        this.LLLLL = new BPEAHandler(Looper.getMainLooper());
        this.LLLLLILLIL = new 00Ke() { // from class: X.1KuN
            public boolean LL = true;

            public final void onPageScrollStateChanged(int i) {
                AnchorTextHeaderGuideSheetFragment anchorTextHeaderGuideSheetFragment;
                ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1;
                AnchorTextHeaderGuideSheetFragment anchorTextHeaderGuideSheetFragment2;
                ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I12;
                if (i != 0) {
                    if (i != 1 || (aRunnableS85S0100000_36_I12 = (anchorTextHeaderGuideSheetFragment2 = this.LLJJIJI).LLLLLIL) == null) {
                        return;
                    }
                    anchorTextHeaderGuideSheetFragment2.LLLLL.removeCallbacks(aRunnableS85S0100000_36_I12);
                    this.LL = false;
                    return;
                }
                AnchorTextHeaderGuideSheetFragment anchorTextHeaderGuideSheetFragment3 = this.LLJJIJI;
                ViewPager2 viewPager2 = anchorTextHeaderGuideSheetFragment3.LLLLIILL;
                anchorTextHeaderGuideSheetFragment3.LLLLJI = viewPager2 != null ? viewPager2.getCurrentItem() : 0;
                if (!this.LL || (aRunnableS85S0100000_36_I1 = (anchorTextHeaderGuideSheetFragment = this.LLJJIJI).LLLLLIL) == null) {
                    return;
                }
                00fM.LJJZZI(3000L, anchorTextHeaderGuideSheetFragment.LLLLL, aRunnableS85S0100000_36_I1);
            }

            public final void onPageSelected(int i) {
                if (i == 0) {
                    View view = this.LLJJIJI.LLLLIILLL;
                    if (view != null) {
                        view.setSelected(true);
                    }
                    View view2 = this.LLJJIJI.LLLLIL;
                    if (view2 != null) {
                        view2.setSelected(false);
                        return;
                    }
                    return;
                }
                if (i == 1) {
                    View view3 = this.LLJJIJI.LLLLIILLL;
                    if (view3 != null) {
                        view3.setSelected(false);
                    }
                    View view4 = this.LLJJIJI.LLLLIL;
                    if (view4 != null) {
                        view4.setSelected(true);
                    }
                }
            }
        };
    }

    public final void close(int i) {
        0spC r0;
        super/*com.bytedance.android.live.design.view.sheet.LiveSheetFragment*/.close(i);
        if (i != 2 || (r0 = 0sWU.LIZIZ()) == null) {
            return;
        }
        r0.LJIILL();
    }

    public final int layoutId() {
        return 2131564101;
    }

    public final 0hGg mZ() {
        0hGg r4 = new 0hGg();
        r4.LIZ(Collections.singletonList(new 0hGf(050n.LJIJI(2131860595), 2131887817, new 017i() { // from class: X.1KuO
            public final void accept(Object obj) {
                AnchorTextHeaderGuideSheetFragment anchorTextHeaderGuideSheetFragment = this.LL;
                anchorTextHeaderGuideSheetFragment.close(1);
                0spC r3 = 0sWU.LIZIZ();
                if (r3 != null) {
                    r3.LJIILIIL(anchorTextHeaderGuideSheetFragment.LLLLJI == 0 ? 1 : 2, anchorTextHeaderGuideSheetFragment.getContext(), 0sPy.ALL_LIST_TYPE, true);
                }
            }
        })));
        return r4;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        ViewPager2 viewPager2 = this.LLLLIILL;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLLLLILLIL);
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLLLLIL;
        if (aRunnableS85S0100000_36_I1 != null) {
            00fM.LJJZZI(3000L, this.LLLLL, aRunnableS85S0100000_36_I1);
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLLLLIL;
        if (aRunnableS85S0100000_36_I1 != null) {
            this.LLLLL.removeCallbacks(aRunnableS85S0100000_36_I1);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0sWR.LJIILJJIL(0sWR.LIZIZ, EnumC232951Ksh.EDU, (String) null, (Integer) null, 12);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C234031KuR(050n.LJIJI(2131859895), 050n.LJIJI(2131859894), "ttlive_multi_guest_text_header_guide_text_header.png"));
        0sej.LIZ.getClass();
        arrayList.add(new C234031KuR(050n.LJIJI(0sej.LIZIZ(2131859897)), 050n.LJIJI(0sej.LIZIZ(2131859896)), "ttlive_multi_guest_text_header_guide_in_spot.png"));
        this.LLLLILI = arrayList;
        this.LLLLJ.LLJLLIL(new 0sOy(this.LLLLILI));
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 66), view.findViewById(2131396258));
        this.LLLLIILL = view.findViewById(2131396262);
        this.LLLLIILLL = view.findViewById(2131396259);
        this.LLLLIL = view.findViewById(2131396261);
        ViewPager2 viewPager2 = this.LLLLIILL;
        if (viewPager2 != null) {
            viewPager2.setOrientation(0);
        }
        ViewPager2 viewPager22 = this.LLLLIILL;
        if (viewPager22 != null) {
            viewPager22.setAdapter(this.LLLLJ);
        }
        ViewPager2 viewPager23 = this.LLLLIILL;
        if (viewPager23 != null) {
            viewPager23.LJIIIIZZ(0, true);
        }
        if (this.LLLLILI.size() < 2) {
            View view2 = this.LLLLIILLL;
            if (view2 != null) {
                0RuM.LJI(view2);
            }
            View view3 = this.LLLLIL;
            if (view3 != null) {
                0RuM.LJI(view3);
            }
        }
        this.LLLLLIL = new ARunnableS85S0100000_36_I1(this, 37);
        ViewPager2 viewPager24 = this.LLLLIILL;
        if (viewPager24 != null) {
            viewPager24.LJFF(this.LLLLLILLIL);
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.LIZ(3, (Context) null);
        sheetOptionsTZ.canceledOnTouchOutside = false;
        return sheetOptionsTZ;
    }
}
