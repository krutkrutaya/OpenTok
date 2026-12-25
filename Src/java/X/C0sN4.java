package X;

import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SN4 extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ StreamAdaptionHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SN4(StreamAdaptionHandler streamAdaptionHandler) {
        super(1);
        this.LL = streamAdaptionHandler;
    }

    public final Object invoke(Object obj) {
        this.LL.LL.L90(PanelStateEvent.class, new 16X2(((Number) obj).floatValue() > 0.0f, EnumC178790SMz.PDP, (int) (this.LL.LLJJIJI.getHeight() * 0.7d), (String) null, 24));
        return Unit.LIZ;
    }
}
