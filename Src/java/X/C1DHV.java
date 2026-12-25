package X;

import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.ecommerce.mix.api.BaseMixContainerAbility;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment;

/* renamed from: X.1DHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHV extends C1DJ0 implements InterfaceC156901DKr, C1DH4 {
    public RecyclerView LLJJIJI;
    public int LLJJIJIIJIL = -1;
    public boolean LLJJIJIL = true;
    public final /* synthetic */ StoreMixTabFragment LLJJJ;

    public C1DHV(StoreMixTabFragment storeMixTabFragment) {
        this.LLJJJ = storeMixTabFragment;
        BaseMixContainerAbility baseMixContainerAbility = (BaseMixContainerAbility) 04nN.LIZ(04aU.LJFF(storeMixTabFragment, (String) null), BaseMixContainerAbility.class, (String) null);
        if (baseMixContainerAbility != null) {
            baseMixContainerAbility.Io2(this);
        }
    }

    @Override // X.C1DH4
    public final void LIZ() {
    }

    @Override // X.InterfaceC156901DKr
    public final void LIZIZ(int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            StoreMixTabFragment storeMixTabFragment = this.LLJJJ;
            if (i2 > 0) {
                if (this.LLJJIJIL) {
                    this.LLJJIJIL = false;
                    LJIIJJI(1, "down");
                }
            } else if (i2 < 0 && this.LLJJIJIL) {
                this.LLJJIJIL = false;
                LJIIJJI(1, "up");
            }
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            int iFindLastVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) ? -1 : linearLayoutManager.findLastVisibleItemPosition();
            if (iFindLastVisibleItemPosition != this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = iFindLastVisibleItemPosition;
                FrameLayout frameLayout = storeMixTabFragment.LLJJL;
                if (frameLayout != null) {
                    if (iFindLastVisibleItemPosition < 17) {
                        0QEz.LIZIZ(frameLayout);
                    } else if (frameLayout.getVisibility() == 8) {
                        C103260jyA.LIZJ(frameLayout);
                        00fM.S4(frameLayout, 0.5f);
                    }
                }
            }
        }
    }

    @Override // X.C1DH4
    public final void LJIIIIZZ() {
    }

    public final void LJIIJJI(int i, String str) {
        StoreMixTabFragment storeMixTabFragment = this.LLJJJ;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("state", Integer.valueOf(i));
        RecyclerView recyclerView = this.LLJJIJI;
        javaOnlyMap.put("scroll_top", Integer.valueOf(recyclerView != null ? C105610k4r.LIZIZ(Integer.valueOf(recyclerView.computeVerticalScrollOffset())) : 0));
        if (str != null) {
            javaOnlyMap.put("direction", str);
        }
        storeMixTabFragment.Q10("ec_store_event_product_list_scroll_status", javaOnlyMap);
    }

    @Override // X.InterfaceC156901DKr
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        this.LLJJIJI = recyclerView;
        if (i != 0) {
            FrameLayout frameLayout = this.LLJJJ.LLJJL;
            if (frameLayout == null || frameLayout.getVisibility() != 0) {
                return;
            }
            00fM.S4(frameLayout, 0.5f);
            return;
        }
        LJIIJJI(0, null);
        this.LLJJIJIL = true;
        FrameLayout frameLayout2 = this.LLJJJ.LLJJL;
        if (frameLayout2 == null || frameLayout2.getVisibility() != 0) {
            return;
        }
        00fM.S4(frameLayout2, 1.0f);
    }

    @Override // X.C1DH4
    public final void LLLLZLL(033v r1, int i) {
    }
}
