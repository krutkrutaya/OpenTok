package com.ss.android.ugc.aweme.sticker.presenter.handler;

import X.02nn;
import X.0GHi;
import X.0GHj;
import X.AbstractC214490wSP;
import X.C215210wTZ;
import X.C218100wYE;
import X.C227960wo8;
import X.C228320woi;
import X.C258310xb5;
import X.InterfaceC214970wTB;
import X.InterfaceC224480wiW;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.sticker.presenter.handler.SavePhotoStickerHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SavePhotoStickerHandler extends AbstractC214490wSP implements InterfaceC214970wTB, GenericLifecycleObserver {
    public final 02nn LLJJIJI;
    public final InterfaceC224480wiW LLJJIJIIJIL;
    public final 0GHi LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public final SafeHandler LLJJJIL;
    public volatile Effect LLJJJJ;

    public SavePhotoStickerHandler(02nn r2, C258310xb5 c258310xb5, LifecycleOwner lifecycleOwner) {
        0GHj r0 = 0GHj.LIZ;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c258310xb5;
        this.LLJJIJIL = r0;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = new SafeHandler(lifecycleOwner);
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C228320woi.LJJI(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJJJ = null;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLJJJJ = c218100wYE.LIZ;
        Effect effect = this.LLJJJJ;
        if (effect != null) {
            try {
                C227960wo8.LIZ.getClass();
                String strLJFF = C227960wo8.LJFF(effect, "hint_for_saving_captured_image");
                this.LLJJIJIIJIL.LIZ(strLJFF);
                if (TextUtils.isEmpty(strLJFF)) {
                    return;
                }
                this.LLJJIJIIJIL.LIZIZ(this.LLJJJJ, this.LLJJIJI, this.LLJJJ);
            } catch (Exception e) {
                this.LLJJIJIL.LIZIZ(e);
            }
        }
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(final int i, final int i2, int i3, final String str) {
        final Effect effect = this.LLJJJJ;
        if (C228320woi.LJJI(effect) && i3 == 0) {
            this.LLJJJIL.post(new Runnable() { // from class: X.0wiV
                public final void LIZ() {
                    if (i == 69 && i2 == 0) {
                        SavePhotoStickerHandler savePhotoStickerHandler = this;
                        Effect effect2 = effect;
                        String str2 = str;
                        C227960wo8.LIZ.getClass();
                        savePhotoStickerHandler.LLJJIJIIJIL.LIZJ(str2, C227960wo8.LIZIZ(effect2, "need_to_remove_label_for_capture_image", false));
                        if (effect2 != null) {
                            try {
                                savePhotoStickerHandler.LLJJIJIIJIL.LIZ(C227960wo8.LJFF(effect2, "hint_for_saving_captured_image"));
                            } catch (Exception e) {
                                savePhotoStickerHandler.LLJJIJIL.LIZIZ(e);
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SavePhotoStickerHandler@c44.onMessageReceived$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SavePhotoStickerHandler@c44.onMessageReceived$1");
                    }
                    02xm.LIZIZ("SavePhotoStickerHandler@c44.onMessageReceived$1");
                }
            });
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
