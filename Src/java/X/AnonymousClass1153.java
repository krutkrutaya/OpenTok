package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.1153, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1153 extends AbstractC1327711kJ implements InterfaceC1327811kK {
    public int LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1914));
    public final AnonymousClass1154 LLJJIJIL = new C11KW() { // from class: X.1154
        @Override // X.C11KW
        public final void Eo() {
            032S r0;
            C11KI c11ki = this.LL.LL;
            if (c11ki != null && c11ki.KV1() < 1.0f) {
                this.LL.LJJIII(0);
                return;
            }
            C11KI c11ki2 = this.LL.LL;
            if (c11ki2 == null || (r0 = c11ki2.Wi()) == null) {
                return;
            }
            this.LL.LJJIII(r0.computeVerticalScrollOffset());
        }
    };

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) {
        this.LL = c11ki;
        c11ki.XL0(this.LLJJIJIL);
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        c11ki.a01(this.LLJJIJIL);
        this.LL = null;
    }

    public final void LJJIII(int i) {
        if (i == this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = i;
        PageHeaderScrollAbility pageHeaderScrollAbility = (PageHeaderScrollAbility) this.LLJJIJIIJIL.getValue();
        if (pageHeaderScrollAbility != null) {
            pageHeaderScrollAbility.eh(i);
        }
    }

    @Override // X.InterfaceC1327811kK
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        View childAt;
        if (i != 1) {
            RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null && linearLayoutManager.findFirstVisibleItemPosition() == 0 && (childAt = recyclerView.getChildAt(0)) != null && childAt.getTop() == 0) {
                LJJIII(0);
            }
        }
    }

    @Override // X.InterfaceC1327811kK
    public final void LJZL(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        C11KI c11ki = this.LL;
        if (c11ki == null || c11ki.KV1() >= 1.0f) {
            LJJIII(recyclerView.computeVerticalScrollOffset());
        } else {
            LJJIII(0);
        }
    }
}
