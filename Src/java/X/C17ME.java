package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17ME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ME extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveEventStickerWrapperWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17ME(boolean z, LiveEventStickerWrapperWidget liveEventStickerWrapperWidget) {
        super(0);
        this.LL = z;
        this.LLJJIJI = liveEventStickerWrapperWidget;
    }

    public final Object invoke() {
        if (!this.LL) {
            LiveEventStickerWrapperWidget liveEventStickerWrapperWidget = this.LLJJIJI;
            040a r1 = liveEventStickerWrapperWidget.LLJZ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            liveEventStickerWrapperWidget.LLJZ = null;
        }
        return Unit.LIZ;
    }
}
