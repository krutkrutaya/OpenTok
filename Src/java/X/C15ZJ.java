package X;

import com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15ZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15ZJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0PUw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15ZJ(0PUw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        DataChannelGlobal.LLJJIJIL.Ua3(TaskChangeEvent.class, this.LL);
        return Unit.LIZ;
    }
}
