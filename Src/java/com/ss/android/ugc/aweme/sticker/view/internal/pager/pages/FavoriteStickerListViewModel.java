package com.ss.android.ugc.aweme.sticker.view.internal.pager.pages;

import X.03FD;
import X.0oTf;
import X.C234700wz0;
import X.C244160xEG;
import X.EnumC238070x4R;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC237020x2k;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel;
import com.ss.android.ugc.effectmanager.common.exception.StatusCodeException;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class FavoriteStickerListViewModel extends StickerListViewModel {
    public FavoriteStickerListViewModel(StickerCategoryFragment stickerCategoryFragment, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k) {
        super(stickerCategoryFragment, interfaceC224330wiH, interfaceC224080whs, interfaceC237020x2k, null, false, 96);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel
    public void Ra3(C244160xEG<CategoryEffectModel> c244160xEG) {
        List<? extends Effect> effects;
        0oTf r0 = c244160xEG.LIZIZ;
        if (r0 != null) {
            int i = C234700wz0.LIZ[r0.ordinal()];
            if (i == 1) {
                this.LLJJJJLIIL.setValue(EnumC238070x4R.LOADING);
                return;
            }
            if (i == 2) {
                StatusCodeException statusCodeException = c244160xEG.LIZJ;
                if ((statusCodeException instanceof StatusCodeException) && statusCodeException.getStatusCode() == 8) {
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.EMPTY);
                    return;
                } else {
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.ERROR);
                    return;
                }
            }
            if (i == 3) {
                CategoryEffectModel categoryEffectModel = c244160xEG.LIZ;
                if (categoryEffectModel == null || (effects = categoryEffectModel.getEffects()) == null || effects.isEmpty()) {
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.EMPTY);
                    this.LLJJJIL.setValue(03FD.INSTANCE);
                } else {
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.NONE);
                    Qa3(effects);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
