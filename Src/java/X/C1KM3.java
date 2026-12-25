package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.dataChannel.RustArchEnableEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KM3 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KM3(0TXp r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYC r1;
        0TXp r2 = this.LL;
        0TYC r12 = r2.LJIIZILJ;
        if ((r12 instanceof 0TYC) && (r1 = r12) != null) {
            if (!r2.LIZIZ) {
                r1.LLIIZ(LinkCoreError.Companion.getRTC_REINIT_ERROR());
            }
            r1.LLFZ();
        }
        if (0TYU.LIZ) {
            0TXp r0 = this.LL;
            0J5Q.LIZJ(r0.LJJ, r0.LJ, "DataChannelGlobal.postEvent(RustArchEnableEvent::class.java, (scene to false))", (String) null, (Map) null);
            DataChannelGlobal.LLJJIJIL.Ua3(RustArchEnableEvent.class, new Pair(Integer.valueOf(this.LL.LIZJ), Boolean.FALSE));
        }
        return Unit.LIZ;
    }
}
