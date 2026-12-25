package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.06pK;
import X.0ARe;
import X.AbstractC246350xHn;
import X.C246380xHq;
import X.InterfaceC244420xEg;
import X.InterfaceC268720xrs;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerEmojiListViewModel extends BaseInfoStickerListViewModel<Effect> {
    public final InterfaceC244420xEg LLJJJ;
    public C246380xHq LLJJJIL;
    public InterfaceC268720xrs<Effect, CategoryEffectModel> LLJJJJ;

    public InfoStickerEmojiListViewModel(LifecycleOwner lifecycleOwner, InterfaceC244420xEg interfaceC244420xEg) {
        super(lifecycleOwner);
        this.LLJJJ = interfaceC244420xEg;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> La3() {
        InterfaceC244420xEg interfaceC244420xEg = this.LLJJJ;
        C246380xHq c246380xHq = this.LLJJJIL;
        if (c246380xHq == null) {
            "ListMeta not fetched yet".toString();
            throw new IllegalArgumentException("ListMeta not fetched yet");
        }
        InterfaceC268720xrs<Effect, CategoryEffectModel> interfaceC268720xrsLIZLLL = interfaceC244420xEg.LIZLLL(c246380xHq);
        this.LLJJJJ = interfaceC268720xrsLIZLLL;
        return interfaceC268720xrsLIZLLL.next();
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<Effect>> Ma3() {
        0ARe next;
        InterfaceC268720xrs<Effect, CategoryEffectModel> interfaceC268720xrs = this.LLJJJJ;
        return (interfaceC268720xrs == null || (next = interfaceC268720xrs.next()) == null) ? 06pK.LJIIZILJ(new IllegalStateException("Illegal method invoke order, should request data before request more.")) : next;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void lI(AbstractC246350xHn abstractC246350xHn) {
        if (abstractC246350xHn instanceof C246380xHq) {
            this.LLJJJIL = (C246380xHq) abstractC246350xHn;
        }
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
