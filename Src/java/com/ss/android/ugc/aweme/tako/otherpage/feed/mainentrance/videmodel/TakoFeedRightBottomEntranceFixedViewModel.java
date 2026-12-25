package com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel;

import X.03gi;
import X.03gj;
import X.06Kn;
import X.C0CYU;
import X.C754102y9;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoFeedRightBottomEntranceFixedViewModel extends AssemViewModel<C0CYU> {
    public boolean LL;
    public String LLJJIJI;
    public final 03gj LLJJIJIIJIL = 03gi.LIZ((Object) null);
    public final 03gj LLJJIJIL = 03gi.LIZ(C754102y9.LJII());
    public final 03gj LLJJJ = 03gi.LIZ(C754102y9.LJII());
    public final 03gj LLJJJIL = 03gi.LIZ(C754102y9.LJII());
    public final 03gj LLJJJJ = 03gi.LIZ(C754102y9.LJII());

    public final 06Kn defaultState() {
        AbsTakoRightBottomEntrance.LLLFF.getClass();
        final int i = AbsTakoRightBottomEntrance.LLLII;
        final boolean z = false;
        return new 06Kn(z, i) { // from class: X.0CYU
            public final boolean LL;
            public final int LLJJIJI;

            {
                this.LL = z;
                this.LLJJIJI = i;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0CYU)) {
                    return false;
                }
                C0CYU c0cyu = (C0CYU) obj;
                return this.LL == c0cyu.LL && this.LLJJIJI == c0cyu.LLJJIJI;
            }

            public final int hashCode() {
                return (C128000fM.T2(this.LL) * 31) + this.LLJJIJI;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("TakoFeedRightBottomEntranceFixedState(visible=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", remoteViewMarginBottom=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }
}
