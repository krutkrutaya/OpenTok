package com.ss.android.ugc.aweme.music.assem.list.cell.compose;

import X.04TG;
import X.06Kn;
import X.C0n0H;
import X.C0n0J;
import X.C0n0K;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellFeaturedVideosIconViewModelCompose extends AssemViewModel<C0n0K> {
    public final HashMap<String, C0n0H> LL = new HashMap<>();

    public final 06Kn defaultState() {
        return new C0n0K(0);
    }

    public final void onCleared() {
        super.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onPrepared() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG
    public final void onUpdateFeaturedAwemeEvent(C0n0J c0n0J) {
        if (c0n0J.LIZIZ) {
            setState(new AwS542S0100000_21_I1(c0n0J, 205));
        }
    }
}
