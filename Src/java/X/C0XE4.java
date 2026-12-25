package X;

import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0XE4 extends 03Js implements Function1<Boolean, Unit> {
    public C0XE4(Object obj) {
        super(1, obj, StickerContainerWidget.class, "onPauseLive", "onPauseLive(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StickerContainerWidget stickerContainerWidget = (StickerContainerWidget) ((02zp) this).receiver;
        stickerContainerWidget.getClass();
        if (zBooleanValue) {
            stickerContainerWidget.V(C0XE5.PAUSE_LIVE);
        } else {
            stickerContainerWidget.X(C0XE5.PAUSE_LIVE);
        }
        return Unit.LIZ;
    }
}
