package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import java.util.Map;

/* renamed from: X.15DZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15DZ extends 00IG {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ BaseInterestSelectionComponent LLJJIJIL;

    public C15DZ(boolean z, BaseInterestSelectionComponent baseInterestSelectionComponent) {
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = baseInterestSelectionComponent;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        int i2;
        if (i != 0 || (i2 = this.LLJJIJI) > 5) {
            return;
        }
        if (i2 < 5) {
            this.LLJJIJI = i2 + 1;
            return;
        }
        0JyW r6 = 0Jyl.LIZ;
        0C9S r4 = 0C9S.INTEREST_SELECTION_SCROLL_ACTIVITY;
        063X r5 = new 063X();
        r5.LIZLLL(System.currentTimeMillis() - C038T.LIZ().LJJII, "duration_since_launch");
        String strOY = this.LLJJIJIL.OY();
        063z r2 = 063x.LIZ;
        r5.LJI("ui_type", strOY, r2);
        r5.LJI("vid", (String) this.LLJJIJIL.LLLLLLIL.getValue(), r2);
        Map map = r5.LIZ;
        r6.getClass();
        0JyW.LIZIZ(r4, map);
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (!this.LLJJIJIIJIL) {
            int i3 = this.LL + i2;
            this.LL = i3;
            this.LLJJIJIL.RZ(i3);
        } else {
            BaseInterestSelectionComponent baseInterestSelectionComponent = this.LLJJIJIL;
            int i4 = baseInterestSelectionComponent.LLLLLLZZ + i2;
            baseInterestSelectionComponent.LLLLLLZZ = i4;
            baseInterestSelectionComponent.RZ(i4);
        }
    }
}
