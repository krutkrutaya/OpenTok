package X;

import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C02630Tmz extends 03Js implements Function1<0S8y, Unit> {
    public C02630Tmz(Object obj) {
        super(1, obj, StickerContainerWidget.class, "subOnlyLiveStatusChange", "subOnlyLiveStatusChange(Lcom/bytedance/android/livesdk/subscription/SubOnlyLiveAudienceStatus;)V", 0);
    }

    public final Object invoke(Object obj) {
        StickerContainerWidget stickerContainerWidget = (StickerContainerWidget) ((02zp) this).receiver;
        stickerContainerWidget.getClass();
        if (obj == 0S8y.NON_SUBSCRIBER_FORBIDDEN_LIVE) {
            stickerContainerWidget.V(C0XE5.SUB_ONLY_AUDIENCE);
        } else {
            stickerContainerWidget.X(C0XE5.SUB_ONLY_AUDIENCE);
        }
        return Unit.LIZ;
    }
}
