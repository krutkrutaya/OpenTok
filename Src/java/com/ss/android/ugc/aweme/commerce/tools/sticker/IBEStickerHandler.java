package com.ss.android.ugc.aweme.commerce.tools.sticker;

import X.00fM;
import X.AbstractC214490wSP;
import X.C215210wTZ;
import X.C218100wYE;
import X.InterfaceC214970wTB;
import Y.ARunnableS3S1101000_26_I1;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IBEStickerHandler extends AbstractC214490wSP implements InterfaceC214970wTB, GenericLifecycleObserver {
    public final ShortVideoContext LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public Effect LLJJIJIL;

    public IBEStickerHandler(ShortVideoContext shortVideoContext) {
        this.LLJJIJI = shortVideoContext;
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return true;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        if (shortVideoContext != null) {
            shortVideoContext.creativeModel.commerceModel.getIbeContext().setMetadata((InteractiveBrandedEffectInfo) null);
        }
        this.LLJJIJIL = null;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLJJIJIL = c218100wYE.LIZ;
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS3S1101000_26_I1(i, this, str, 0));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
