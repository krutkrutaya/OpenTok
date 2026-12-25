package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot;

/* renamed from: X.0w4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4E implements View.OnAttachStateChangeListener {
    public final /* synthetic */ StoreStickerCardReusedUISlot LL;

    public C0w4E(StoreStickerCardReusedUISlot storeStickerCardReusedUISlot) {
        this.LL = storeStickerCardReusedUISlot;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        StoreStickerCardReusedUISlot storeStickerCardReusedUISlot = this.LL;
        storeStickerCardReusedUISlot.LLJLLL.LIZIZ(storeStickerCardReusedUISlot.tt());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        StoreStickerCardReusedUISlot storeStickerCardReusedUISlot = this.LL;
        storeStickerCardReusedUISlot.LLJLLL.LIZLLL(storeStickerCardReusedUISlot.tt());
    }
}
