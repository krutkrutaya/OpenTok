package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17MD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveEventStickerWrapperWidget LLJJIJI;
    public final /* synthetic */ C17MR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17MD(boolean z, LiveEventStickerWrapperWidget liveEventStickerWrapperWidget, C17MR c17mr) {
        super(0);
        this.LL = z;
        this.LLJJIJI = liveEventStickerWrapperWidget;
        this.LLJJIJIIJIL = c17mr;
    }

    public final Object invoke() {
        if (!this.LL) {
            LiveEventStickerWrapperWidget liveEventStickerWrapperWidget = this.LLJJIJI;
            C17MR c17mr = this.LLJJIJIIJIL;
            040a r0 = liveEventStickerWrapperWidget.LLJZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            liveEventStickerWrapperWidget.LLJZ = null;
            liveEventStickerWrapperWidget.LLJZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveEventStickerWrapperWidget), (CoroutineContext) null, (040F) null, new C17MC(liveEventStickerWrapperWidget, c17mr, null), 3);
        }
        return Unit.LIZ;
    }
}
