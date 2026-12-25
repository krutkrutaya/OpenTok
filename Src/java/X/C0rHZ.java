package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.CohostEntity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rhZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CohostEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rhZ(CohostEntity cohostEntity) {
        super(0);
        this.LL = cohostEntity;
    }

    public final Object invoke() {
        CohostEntity cohostEntity = this.LL;
        DataChannel dataChannel = ((0Pr9) cohostEntity).LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(cohostEntity);
        }
        return Unit.LIZ;
    }
}
