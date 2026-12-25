package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.03D3;
import X.C247580xJm;
import X.EnumC237110x2t;
import X.InterfaceC244420xEg;
import Y.AkS470S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerStateViewModel extends BaseInfoStickerStateViewModel<Effect> {
    public final InterfaceC244420xEg LLJJJ;

    public InfoStickerStateViewModel(LifecycleOwner lifecycleOwner, InterfaceC244420xEg interfaceC244420xEg) {
        super(lifecycleOwner);
        this.LLJJJ = interfaceC244420xEg;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel
    public final 03D3<C247580xJm<Effect, EnumC237110x2t, Integer>> Ka3(Effect effect) {
        Effect effect2 = effect;
        return this.LLJJJ.LIZIZ(effect2, true).LJJJLZIJ(new AkS470S0100000_26_I1(effect2, 19));
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
