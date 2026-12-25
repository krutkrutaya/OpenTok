package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0oxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLayoutChangeListenerC103340oxV implements View.OnLayoutChangeListener {
    public final /* synthetic */ 034v LL;

    public ViewOnLayoutChangeListenerC103340oxV(034v r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        00QU r0 = this.LL.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).isVERenderSticker()) {
            00QU r02 = this.LL.LLLLZ;
            if (((TextStickerModel) (r02 != null ? r02 : null).LIZ).getAutoAdaptCanvas()) {
                return;
            }
            HandlerHook.viewPost(this.LL.getTextStickerView(), new 0PWW(this.LL));
        }
    }
}
