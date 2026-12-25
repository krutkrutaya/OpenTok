package com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage;

import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.08ur;
import X.0ca1;
import X.C1552812fW;
import X.C1566312hh;
import X.C16330MiH;
import X.InterfaceC1562912h9;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioHomePageViewModel extends AssemViewModel<C1566312hh> {
    public final 055q LL = new 055q(true, new 08ur(this, C16330MiH.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(619));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(623));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(622));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(621));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(620));

    public final void Ka3(boolean z) {
        setState(new AwS20S0010000_28_I1(z, 8));
    }

    public final C16330MiH La3() {
        return (C16330MiH) this.LL.getValue();
    }

    public final void Ma3(InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9) {
        setState(new AwS549S0100000_28_I1(interfaceC1562912h9, (InterfaceC1562912h9<? extends List<C1552812fW>>) 544));
    }

    public final void Na3(InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9) {
        setState(new AwS549S0100000_28_I1(interfaceC1562912h9, (InterfaceC1562912h9<? extends List<C1552812fW>>) 545));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel.defaultState():X.06Kn");
    }

    public final void onPrepared() {
        super.onPrepared();
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJJIJIIJIL.getValue();
        if (mixStudioStatusRepository == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0ca1(mixStudioStatusRepository, this, (03z4) null), 3);
    }
}
