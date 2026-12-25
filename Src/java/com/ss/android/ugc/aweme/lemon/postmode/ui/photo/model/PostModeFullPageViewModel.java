package com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model;

import X.1Zyi;
import X.C1N6A;
import X.C208581Met;
import X.C223121N5p;
import X.InterfaceC115906Kn;
import X.InterfaceC233106mP;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeFullPageViewModel extends FeedBaseViewModel<C223121N5p> implements 1Zyi {
    public VideoItemParams LLJJIJI;
    public boolean LLJJJ;
    public final C1N6A LL = new C1N6A();
    public int LLJJIJIIJIL = -1;
    public final C208581Met LLJJIJIL = new C208581Met(new AwS527S0100000_37_I1(this, 31), new AwS527S0100000_37_I1(this, 32));

    public final boolean Ky() {
        return ((C223121N5p) getState()).LLJJJ;
    }

    public final boolean Tk() {
        return this.LLJJJ;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C223121N5p(0);
    }

    @InterfaceC233106mP
    public final VideoItemParams dl() {
        return this.LLJJIJI;
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LLJJIJIL.LIZ();
    }
}
