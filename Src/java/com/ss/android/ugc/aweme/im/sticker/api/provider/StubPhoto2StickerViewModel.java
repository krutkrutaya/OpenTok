package com.ss.android.ugc.aweme.im.sticker.api.provider;

import X.030D;
import X.030F;
import X.03gO;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.0LE1;
import X.0M7F;
import X.C200080uxE;
import X.C233620wOk;
import X.C32220Eoa;
import android.content.Context;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StubPhoto2StickerViewModel extends Photo2StickerViewModel {
    public final 03gj LL = 03gi.LIZ(Boolean.FALSE);
    public final 03gj LLJJIJI = 03gi.LIZ((Object) null);
    public final 03gj LLJJIJIIJIL = 03gi.LIZ((Object) null);
    public final 03gj LLJJIJIL = 03gi.LIZ((Object) null);
    public final 049E LLJJJ = 048Y.LIZIZ(0, 0, (048R) null, 7);

    public final 06Kn defaultState() {
        return new C233620wOk(12);
    }

    public final boolean forceRefreshOnStart() {
        return false;
    }

    public final 03gQ<Boolean> getCanOpenStickerPanelUponCreationEvent() {
        return this.LL;
    }

    public final 03gO<Unit> getForceRefresh() {
        return this.LLJJJ;
    }

    /* renamed from: getMediaModelFromPhotoMessage-0E7RQCE, reason: not valid java name */
    public final Object m629getMediaModelFromPhotoMessage0E7RQCE(Context context, C32220Eoa c32220Eoa, 03z4<? super 030D<? extends Object>> r5) {
        030F r0 = new 030F(new UnsupportedOperationException("Sticker DF module not installed"));
        030D.constructor-impl(r0);
        return r0;
    }

    public final 03gQ<String> getMsgIdTriggerInlineUnderLocalVideo() {
        return this.LLJJIJIL;
    }

    public final 03gQ<String> getMsgIdTriggerInlineUnderPhoto() {
        return this.LLJJIJI;
    }

    public final 03gQ<String> getMsgIdTriggerInlineUnderUGC() {
        return this.LLJJIJIIJIL;
    }

    public final void markInlineShown(String str, 0LE1 r2, String str2) {
    }

    public final void setCanOpenStickerPanel(boolean z) {
    }

    public final void updateTargetMessageForDMPhotoInline(String str, C200080uxE c200080uxE) {
    }

    public final void updateTargetMessageForLocalVideoInline(String str, C200080uxE c200080uxE) {
    }

    public final void updateTargetMessageForUGCInline(String str, 0M7F r2, Long l) {
    }
}
