package defpackage;

import X.03cw;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.0IPX;
import X.0meZ;
import X.0mea;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostFeedEntranceVM extends AssemViewModel<i6> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 03cw LL;
    public String LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final e LLJJJIL = new e();

    public final class e implements 0mea {
        public e() {
        }

        public final void LIZ(0meZ r4) {
            RepostFeedEntranceVM.this.setState(new AwS558S0100000_37_I1(r4, 1));
        }
    }

    public final void Ka3() {
        IButtonEntranceView iButtonEntranceView;
        int[] iArrId;
        03cw r1;
        IListEntranceView iListEntranceView;
        int[] iArrId2;
        if (!0IPX.LIZIZ.LIZIZ(this.LLJJIJI)) {
            setState(AFwS226S0000000_37_I1.get$arr$(0));
            return;
        }
        03cw r12 = this.LL;
        if (r12 == null || (iButtonEntranceView = (IButtonEntranceView) 04nN.LIZ(r12, IButtonEntranceView.class, (String) null)) == null || (iArrId = iButtonEntranceView.id()) == null || (r1 = this.LL) == null || (iListEntranceView = (IListEntranceView) 04nN.LIZ(r1, IListEntranceView.class, (String) null)) == null || (iArrId2 = iListEntranceView.id()) == null) {
            return;
        }
        int i = iArrId[1];
        int i2 = iArrId2[1];
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (this.LLJJIJIL == i && this.LLJJJ == i2) {
            return;
        }
        if (i - i2 < 05Bb.LIZJ(04BV.LIZIZ(20))) {
            setState(new AwS117S0101000_37_I1(this, i2, 0));
        } else {
            setState(AFwS226S0000000_37_I1.get$arr$(1));
        }
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final InterfaceC115906Kn defaultState() {
        return new i6(0);
    }

    public final void onCleared() {
        super.onCleared();
        0IPX.LIZIZ.LJIIL(this.LLJJJIL);
    }

    public final void onPrepared() {
        super.onPrepared();
        setState(new AwS558S0100000_37_I1(0IPX.LIZIZ.LIZJ(this.LLJJJIL), 2));
    }
}
