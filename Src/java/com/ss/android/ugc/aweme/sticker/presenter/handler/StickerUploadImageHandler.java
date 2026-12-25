package com.ss.android.ugc.aweme.sticker.presenter.handler;

import X.AbstractC214490wSP;
import X.C215210wTZ;
import X.C218100wYE;
import X.C228320woi;
import X.InterfaceC214970wTB;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerUploadImageHandler extends AbstractC214490wSP implements InterfaceC214970wTB, GenericLifecycleObserver {
    public Effect LLJJIJI;

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C228320woi.LJJI(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJIJI = null;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLJJIJI = c218100wYE.LIZ;
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (C228320woi.LJJI(this.LLJJIJI) && i == 69 && i2 == 1) {
            throw null;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
