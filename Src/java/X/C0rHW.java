package X;

import com.bytedance.android.livesdk.comp.impl.pcs.data.playentity.ServicePlusEntity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rhW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ServicePlusEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rhW(ServicePlusEntity servicePlusEntity) {
        super(0);
        this.LL = servicePlusEntity;
    }

    public final Object invoke() {
        ServicePlusEntity servicePlusEntity = this.LL;
        DataChannel dataChannel = ((0Pr9) servicePlusEntity).LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(servicePlusEntity);
        }
        return Unit.LIZ;
    }
}
