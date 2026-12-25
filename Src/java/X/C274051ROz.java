package X;

import Y.ARunnableS88S0100000_39_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.ugc.aweme.commercialize.search.ISearchAdEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1ROz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274051ROz extends C1ROB<ViewGroup> {
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;
    public final Integer LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public C1RNZ LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;

    public C274051ROz(C1ROQ c1roq) {
        Integer num;
        super(c1roq);
        AwemeSearchAdModel awemeSearchAdModel = this.LLJJIJIIJIL;
        this.LLJJJJJIL = Integer.valueOf((awemeSearchAdModel == null || (num = awemeSearchAdModel.showMaskTimes) == null) ? 2 : num.intValue());
    }

    @Override // X.C1ROB
    public final /* bridge */ /* synthetic */ View LIZJ() {
        return this.LLJJJIL;
    }

    @Override // X.C1ROB
    public final void LJ(C1RNZ c1rnz) {
        this.LLJJLIIIJLLLLLLLZ = c1rnz;
        C273161RLo.LIZJ(c1rnz, this.LLJJJ, 02y9.LJIIJJI(new Pair[]{new Pair(C1RO3.LIZ, new AwS529S0100000_39_I1(this, 196)), new Pair(C1RO2.LIZ, new AwS529S0100000_39_I1(this, 197)), new Pair(C1RO0.LIZ, new AwS411S0200000_39_I1(this, c1rnz, 60))}));
    }

    @Override // X.C1ROB
    public final boolean LJIIIZ(C1ROQ c1roq) {
        AwemeRawAd awemeRawAd;
        Aweme aweme = c1roq.LJI.getAweme();
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme) && !09De.LJIIZILJ(aweme) && (09De.LJIILIIL(aweme) || 09De.LIZJ(aweme))) {
            return true;
        }
        Aweme aweme2 = c1roq.LJI.getAweme();
        return (aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || !09De.LJJIJL(awemeRawAd)) ? false : true;
    }

    public final void LJIIL(boolean z) {
        if (!z) {
            C1RPC c1rpc = this.LL.LIZLLL;
            if (c1rpc != null) {
                c1rpc.LIZJ(EnumC273901ROk.MASK_HIDE);
                c1rpc.LIZIZ(C1RPU.LIZ((C1RPU) c1rpc.LIZLLL().getValue(), false, 0, 0, 126));
            }
            this.LLJJL = false;
            return;
        }
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        this.LLJJL = true;
        this.LLJJJJLIIL = true;
        C1RPC c1rpc2 = this.LL.LIZLLL;
        if (c1rpc2 != null) {
            c1rpc2.LIZJ(EnumC273901ROk.MASK_SHOW);
            c1rpc2.LIZIZ(C1RPU.LIZ((C1RPU) c1rpc2.LIZLLL().getValue(), true, 0, 0, 126));
        }
    }

    public final void LJIILJJIL() {
        ISearchAdEventLogger iSearchAdEventLogger = this.LL.LJ;
        C273811ROb.LIZ.getClass();
        iSearchAdEventLogger.logAd(C273811ROb.LJJLI);
        LJIJJ(false);
    }

    public final 1Epc LJIJI() {
        AwemeRawAd awemeRawAd;
        if (09De.LIZJ(this.LLJJIJI)) {
            return 1Epc.FOLLOW;
        }
        Aweme aweme = this.LLJJIJI;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !09De.LJJIJL(awemeRawAd)) ? 1Epc.NORMAL : 1Epc.TOP_SINGLE_CARD;
    }

    public final void LJIJJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideMaskLayout isMaskShowing=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append("  needDelay=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        if (this.LLJJL) {
            if (z) {
                00fM.LJJZZI(500L, 1KnB.LIZ, new ARunnableS88S0100000_39_I1(this, 60));
            } else {
                ViewGroup viewGroup = this.LLJJJJ;
                if (viewGroup != null) {
                    00fM.LJLLJ(8, viewGroup);
                }
                LJIIL(false);
            }
        }
    }

    @Override // X.C1ROB
    public final void bind() {
        int i = 1Epd.LIZ[LJIJI().ordinal()];
        if (i == 1) {
            this.LLJL = 2131565628;
            this.LLJLIL = 2131390940;
        } else if (i == 2) {
            this.LLJL = 2131562017;
            this.LLJLIL = 2131373947;
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            this.LLJL = 2131565629;
            this.LLJLIL = 2131381923;
        }
        if (!0RMZ.LIZ().enableMaskLayoutInflate && LJIJI() != 1Epc.TOP_SINGLE_CARD) {
            View viewXe = 00fM.xe(this.LLJL, 00fM.gf(this.LLJJIJIL), this.LL.LIZIZ, true);
            ViewGroup viewGroup = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
            this.LLJJJJ = viewGroup;
            this.LLJJJIL = viewGroup != null ? (ViewGroup) viewGroup.findViewById(this.LLJLIL) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("maskType = ");
            sbLIZ.append(LJIJI());
            sbLIZ.append(" add mask componentView = ");
            sbLIZ.append(this.LLJJJIL);
            02y4.LIZIZ(sbLIZ);
            int i2 = 0GNy.LIZ;
        }
        ViewGroup viewGroup2 = this.LLJJJJ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
    }

    @Override // X.C1ROB
    public final void onViewDetachedFromWindow() {
        LJIJJ(false);
    }
}
