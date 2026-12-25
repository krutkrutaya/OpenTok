package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.CollaborateGiftingStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78930YpJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Function1<0T3Q, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78930YpJ(LifecycleOwner lifecycleOwner, DataChannel dataChannel, C78030Ynr c78030Ynr) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c78030Ynr;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Va3(this.LLJJIJI, CollaborateGiftingStateChannel.class, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
