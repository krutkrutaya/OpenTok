package com.ss.android.ugc.aweme.sticker.presenter.handler;

import X.02zH;
import X.AbstractC214490wSP;
import X.C215210wTZ;
import X.C218100wYE;
import X.C227930wo5;
import X.InterfaceC214970wTB;
import X.InterfaceC239720x76;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.sticker.presenter.handler.GameStickerHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class GameStickerHandler extends AbstractC214490wSP implements InterfaceC214970wTB, GenericLifecycleObserver {
    public final 02zH<InterfaceC239720x76> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final SafeHandler LLJJIJIL;
    public Effect LLJJJ;

    public GameStickerHandler(LifecycleOwner lifecycleOwner, 02zH r3, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = awS516S0100000_26_I1;
        this.LLJJIJIL = new SafeHandler(lifecycleOwner);
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        if (this.LLJJIJI.isInitialized()) {
            ((InterfaceC239720x76) this.LLJJIJI.getValue()).onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    private final void onStop() {
        if (this.LLJJIJI.isInitialized()) {
            ((InterfaceC239720x76) this.LLJJIJI.getValue()).LIZ();
        }
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C227930wo5.LJIIIZ(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJJ = null;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLJJIJIIJIL.invoke();
        this.LLJJJ = c218100wYE.LIZ;
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(final int i, final int i2, final int i3, final String str) {
        if (C227930wo5.LJIIIZ(this.LLJJJ)) {
            this.LLJJIJIL.post(new Runnable() { // from class: X.0x75
                public final void LIZ() {
                    int i4 = i;
                    if (i4 != 45) {
                        if (i4 == 48) {
                            ((InterfaceC239720x76) this.LLJJIJI.getValue()).startPlay();
                            return;
                        }
                        return;
                    }
                    if (i2 == 2) {
                        GameStickerHandler gameStickerHandler = this;
                        int i5 = i3;
                        String str2 = str;
                        gameStickerHandler.getClass();
                        try {
                            String strOptString = new JSONObject(str2).optString("effectPath");
                            Effect effect = gameStickerHandler.LLJJJ;
                            if (TextUtils.isEmpty(effect != null ? effect.getUnzipPath() : null)) {
                                return;
                            }
                            Effect effect2 = gameStickerHandler.LLJJJ;
                            if (c0.LJJIJIIJI(strOptString, effect2 != null ? effect2.getUnzipPath() : null, true)) {
                                ((InterfaceC239720x76) gameStickerHandler.LLJJIJI.getValue()).LIZIZ(gameStickerHandler.LLJJJ, i5, str2);
                            }
                        } catch (Exception unused) {
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameStickerHandler@ba95.onMessageReceived$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameStickerHandler@ba95.onMessageReceived$1");
                    }
                    02xm.LIZIZ("GameStickerHandler@ba95.onMessageReceived$1");
                }
            });
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
