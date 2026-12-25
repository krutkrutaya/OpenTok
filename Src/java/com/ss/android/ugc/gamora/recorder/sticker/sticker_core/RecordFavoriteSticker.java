package com.ss.android.ugc.gamora.recorder.sticker.sticker_core;

import X.00fM;
import X.02nn;
import X.C238510x59;
import X.C3050518wp;
import X.InterfaceC223970whh;
import X.InterfaceC224330wiH;
import X.InterfaceC227190wmt;
import X.InterfaceC237860x46;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.favorite.FavoriteSticker;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordFavoriteSticker extends FavoriteSticker {
    public final 02nn LLJZ;
    public final FrameLayout LLJZIJLIL;
    public final InterfaceC237860x46 LLL;

    public RecordFavoriteSticker(02nn r1, LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC223970whh interfaceC223970whh, InterfaceC227190wmt interfaceC227190wmt, FrameLayout frameLayout, C3050518wp c3050518wp, InterfaceC237860x46 interfaceC237860x46, Function0<C238510x59> function0, Function2<? super Effect, ? super Boolean, Unit> function2) {
        super(r1, lifecycleOwner, interfaceC224330wiH, interfaceC223970whh, interfaceC227190wmt, frameLayout, c3050518wp, interfaceC237860x46, function0, function2);
        this.LLJZ = r1;
        this.LLJZIJLIL = frameLayout;
        this.LLL = interfaceC237860x46;
    }

    @Override // com.ss.android.ugc.aweme.sticker.favorite.FavoriteSticker, X.InterfaceC214960wTA
    public final void LIZIZ(boolean z) {
        if (!z) {
            00fM.LJLLL(8, this.LLJZIJLIL);
        } else {
            if (this.LLJZ.isFinishing()) {
                return;
            }
            00fM.LJLLL(0, this.LLJZIJLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.favorite.FavoriteSticker
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
