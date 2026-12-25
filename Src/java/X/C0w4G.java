package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot;

/* renamed from: X.0w4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4G implements View.OnClickListener {
    public final /* synthetic */ StoreStickerCardReusedUISlot LL;

    public C0w4G(StoreStickerCardReusedUISlot storeStickerCardReusedUISlot) {
        this.LL = storeStickerCardReusedUISlot;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0w4H c0w4H = this.LL.LLLFZ;
        if (c0w4H != null) {
            c0w4H.invoke();
        }
    }
}
