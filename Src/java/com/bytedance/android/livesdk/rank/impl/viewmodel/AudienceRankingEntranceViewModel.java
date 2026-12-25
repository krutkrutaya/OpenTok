package com.bytedance.android.livesdk.rank.impl.viewmodel;

import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.06Q7;
import X.C189750SmD;
import X.C189780SmG;
import X.C189810SmJ;
import X.C189820SmK;
import X.C189840SmM;
import X.C189860SmO;
import X.C189890SmR;
import X.C753602y4;
import X.EnumC189760SmE;
import X.InterfaceC189740SmC;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AudienceRankingEntranceViewModel extends ViewModel {
    public final InterfaceC189740SmC LL;
    public final C189780SmG LLJJIJI;
    public final C189810SmJ LLJJIJIIJIL;
    public final C189820SmK LLJJIJIL;
    public final C189840SmM LLJJJ;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;
    public final 049E LLJJJJJIL;
    public final 049E LLJJJJLIIL;

    public AudienceRankingEntranceViewModel(DataChannel dataChannel, C189750SmD c189750SmD, C189780SmG c189780SmG, C189810SmJ c189810SmJ, C189820SmK c189820SmK) {
        this.LL = c189750SmD;
        this.LLJJIJI = c189780SmG;
        this.LLJJIJIIJIL = c189810SmJ;
        this.LLJJIJIL = c189820SmK;
        this.LLJJJ = new C189840SmM(dataChannel, ViewModelKt.getViewModelScope(this));
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJJIL = r0;
        this.LLJJJJ = r0;
        049E r02 = 048Y.LIZ(0, 1, 048R.DROP_OLDEST);
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = r02;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C189860SmO(this, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C189890SmR(this, null), 3);
    }

    public final EnumC189760SmE Ka3() {
        try {
            EnumC189760SmE enumC189760SmELJFF = this.LL.LJFF();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Current ranking type: ");
            sbLIZ.append(enumC189760SmELJFF);
            06Q7.LIZIZ("AudienceRankingEntranceViewModel", C753602y4.LIZIZ(sbLIZ));
            return enumC189760SmELJFF;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Error getting current ranking type: ");
            sbLIZ2.append(e.getMessage());
            06Q7.LJFF("AudienceRankingEntranceViewModel", C753602y4.LIZIZ(sbLIZ2), e);
            return EnumC189760SmE.TOP_VIEWER;
        }
    }
}
