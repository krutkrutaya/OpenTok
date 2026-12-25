package com.ss.android.ugc.aweme.sticker.original;

import X.03KJ;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC237020x2k;
import X.InterfaceC238430x51;
import X.ViewOnClickListenerC254560xV2;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OriginalStickerViewModel extends StickerListViewModel {
    public final InterfaceC238430x51 LLJZIJLIL;
    public final Effect LLL;
    public boolean LLLF;
    public int LLLFF;

    public OriginalStickerViewModel(StickerCategoryFragment stickerCategoryFragment, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k, InterfaceC238430x51 interfaceC238430x51, Effect effect) {
        super(stickerCategoryFragment, interfaceC224330wiH, interfaceC224080whs, interfaceC237020x2k, null, false, 96);
        this.LLJZIJLIL = interfaceC238430x51;
        this.LLL = effect;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, X.InterfaceC236910x2Z
    public final void G53(String str) {
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        this.LLJZIJLIL.LIZJ(ViewOnClickListenerC254560xV2.LLLLJ, new AwS367S0200000_26_I1(new 03KJ(), (03KJ<List<String>>) this, (OriginalStickerViewModel) 154));
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
