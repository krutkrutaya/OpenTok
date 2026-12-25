package X;

import android.graphics.Rect;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1585612ko extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StickerItem LL;
    public final /* synthetic */ 07UB<0KBp, IMStickerPanelEventViewModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1585612ko(StickerItem stickerItem, 07UB<0KBp, IMStickerPanelEventViewModel> r3) {
        super(0);
        this.LL = stickerItem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LLJJIJI.LIZ().Ka3(new 1IxG(this.LL, 0w88.STICKER_POPUP, "chat", (Rect) null, (Boolean) null, (0v8L) null, (String) null, (Integer) null, (Long) null, 504));
        return Unit.LIZ;
    }
}
