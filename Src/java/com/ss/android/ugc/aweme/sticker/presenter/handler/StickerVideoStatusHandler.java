package com.ss.android.ugc.aweme.sticker.presenter.handler;

import X.AbstractC214490wSP;
import X.C213680wR6;
import X.C215210wTZ;
import X.C218100wYE;
import X.C228320woi;
import X.InterfaceC213620wR0;
import X.InterfaceC213630wR1;
import X.InterfaceC213660wR4;
import X.InterfaceC214970wTB;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerVideoStatusHandler extends AbstractC214490wSP implements InterfaceC214970wTB, GenericLifecycleObserver {
    public final InterfaceC213620wR0 LLJJIJI;
    public final InterfaceC213630wR1 LLJJIJIIJIL;
    public Effect LLJJIJIL;
    public int LLJJJ = 2;
    public volatile boolean LLJJJIL;
    public boolean LLJJJJ;

    public StickerVideoStatusHandler(LifecycleOwner lifecycleOwner, C213680wR6 c213680wR6, InterfaceC213630wR1 interfaceC213630wR1) {
        this.LLJJIJI = c213680wR6;
        this.LLJJIJIIJIL = interfaceC213630wR1;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C228320woi.LJIJJ(this.LLJJIJIL);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJIJIL = null;
        if (this.LLJJJIL) {
            this.LLJJIJI.LIZ(false);
            this.LLJJIJI.LIZIZ(null);
            this.LLJJJIL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0wR2] */
    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLJJIJIL = c218100wYE.LIZ;
        this.LLJJJIL = true;
        this.LLJJJJ = false;
        this.LLJJJ = 2;
        this.LLJJIJI.LIZ(true);
        this.LLJJIJI.LIZIZ(new InterfaceC213660wR4() { // from class: X.0wR2
            @Override // X.InterfaceC213660wR4
            public final void LIZ() {
                00fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0100000_26_I1(this.LIZ, 85));
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroyed() {
        if (C228320woi.LJIJJ(this.LLJJIJIL) && this.LLJJJIL) {
            this.LLJJIJI.LIZ(false);
            this.LLJJIJI.LIZIZ(null);
            this.LLJJJIL = false;
        }
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (C228320woi.LJIJJ(this.LLJJIJIL) && i == 52) {
            this.LLJJJ = i2;
            if (i2 != 1) {
                if (i2 == 2) {
                    this.LLJJIJI.pause();
                    return;
                } else {
                    if (i2 == 3) {
                        this.LLJJIJI.start();
                        return;
                    }
                    return;
                }
            }
            if (this.LLJJJJ) {
                return;
            }
            InterfaceC213630wR1 interfaceC213630wR1 = this.LLJJIJIIJIL;
            if (interfaceC213630wR1 != null && interfaceC213630wR1.LIZ() && this.LLJJIJIIJIL.LIZIZ()) {
                return;
            }
            this.LLJJIJI.start();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroyed();
        }
    }
}
