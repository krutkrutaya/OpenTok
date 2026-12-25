package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.UgTaskSendGiftEvent;
import com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T00 extends 02zD implements Function1<0ZOF, Unit> {
    public final /* synthetic */ UgTaskWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T00(UgTaskWidgetV2 ugTaskWidgetV2) {
        super(1);
        this.LL = ugTaskWidgetV2;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2, java.lang.Object] */
    public final Object invoke(Object obj) {
        if (((0ZOF) obj).LIZ) {
            ?? r4 = this.LL;
            r4.getClass();
            DataChannelGlobal.LLJJIJIL.Oa3(r4.LL);
            DataChannelGlobal.LLJJIJIL.Ta3(r4.LL, (LifecycleOwner) r4, UgTaskSendGiftEvent.class, new 160E((UgTaskWidgetV2) r4));
        }
        return Unit.LIZ;
    }
}
