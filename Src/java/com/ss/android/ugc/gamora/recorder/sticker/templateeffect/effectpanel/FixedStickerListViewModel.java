package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel;

import X.03FD;
import X.0oTf;
import X.C234720wz2;
import X.C244160xEG;
import X.EnumC238070x4R;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC231050wt7;
import X.InterfaceC237020x2k;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class FixedStickerListViewModel extends StickerListViewModel {
    public FixedStickerListViewModel(EffectTemplateCategoryFragment effectTemplateCategoryFragment, InterfaceC224080whs interfaceC224080whs, InterfaceC224330wiH interfaceC224330wiH, InterfaceC231050wt7 interfaceC231050wt7, InterfaceC237020x2k interfaceC237020x2k) {
        super(effectTemplateCategoryFragment, interfaceC224330wiH, interfaceC224080whs, interfaceC237020x2k, interfaceC231050wt7, false, 64);
    }

    public final void Sa3(C244160xEG<List<Effect>> c244160xEG) {
        0oTf r0 = c244160xEG.LIZIZ;
        if (r0 != null) {
            int i = C234720wz2.LIZ[r0.ordinal()];
            if (i == 1) {
                Qa3(03FD.INSTANCE);
                this.LLJJJJLIIL.setValue(EnumC238070x4R.LOADING);
                return;
            }
            if (i == 2) {
                Qa3(03FD.INSTANCE);
                this.LLJJJJLIIL.setValue(EnumC238070x4R.ERROR);
            } else if (i == 3) {
                List<Effect> list = c244160xEG.LIZ;
                if (list == null || list.isEmpty()) {
                    Qa3(03FD.INSTANCE);
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.EMPTY);
                } else {
                    Qa3(Ta3(list));
                    this.LLJJJJLIIL.setValue(EnumC238070x4R.NONE);
                }
            }
        }
    }

    public List<Effect> Ta3(List<? extends Effect> list) {
        return list;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
