package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.ECMMKGlobalContextCallback;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CP8 extends C1COH {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 26));
    public String LLJJIJIL;

    @Override // X.C1COH
    public final void LJ() {
        this.LLJJIJIL = LIZJ().LIZ().LIZJ("page_visible", new ECMMKGlobalContextCallback() { // from class: X.1CP7
            public final void invoke(Object obj) {
                AbstractC132391COk abstractC132391COk;
                if (!(obj instanceof Boolean)) {
                    obj = null;
                }
                if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                    C1CP8 c1cp8 = this.LIZ;
                    int childCount = c1cp8.LJIILL().getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        ((AbstractC132391COk) c1cp8.LJIILL().getChildViewHolder(c1cp8.LJIILL().getChildAt(i))).D6();
                    }
                    C1CP9.LIZ(c1cp8.LIZJ().LIZLLL().LJFF.getHeaderView(), true);
                    return;
                }
                C1CP8 c1cp82 = this.LIZ;
                int childCount2 = c1cp82.LJIILL().getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    RecyclerView.ViewHolder childViewHolder = c1cp82.LJIILL().getChildViewHolder(c1cp82.LJIILL().getChildAt(i2));
                    if ((childViewHolder instanceof AbstractC132391COk) && (abstractC132391COk = (AbstractC132391COk) childViewHolder) != null) {
                        abstractC132391COk.E6();
                    }
                }
                C1CP9.LIZ(c1cp82.LIZJ().LIZLLL().LJFF.getHeaderView(), false);
            }
        }, 0FuA.NATIVE, 02y9.LJII());
    }

    @Override // X.C1COH
    public final void LJIIIZ() {
        String str = this.LLJJIJIL;
        if (str != null) {
            LIZJ().LIZ().LJFF("page_visible", str, 0FuA.NATIVE, 02y9.LJII());
            this.LLJJIJIL = null;
        }
    }

    public final 0Fru LJIILL() {
        return (0Fru) this.LLJJIJIIJIL.getValue();
    }
}
