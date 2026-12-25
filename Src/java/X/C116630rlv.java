package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116630rlv extends 02zD implements Function1<SeiAppData, Unit> {
    public final /* synthetic */ 0IWI LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116630rlv(0IWI r2, DataChannel dataChannel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        0S2D r0;
        InterfaceC116670rlz interfaceC116670rlzLIZIZ;
        SeiAppData seiAppData = (SeiAppData) obj;
        if (C119660rqo.LIZ()) {
            if (seiAppData != null) {
                InterfaceC116670rlz interfaceC116670rlzLIZIZ2 = C117130rmj.LIZIZ();
                if (interfaceC116670rlzLIZIZ2 != null) {
                    interfaceC116670rlzLIZIZ2.LJJIIJZLJL(seiAppData);
                }
            } else if (0NRB.LJI(this.LL) && (interfaceC116670rlzLIZIZ = C117130rmj.LIZIZ()) != null) {
                interfaceC116670rlzLIZIZ.LJJIFFI(this.LL);
            }
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (r0 = (0S2D) dataChannel.fY(0S2V.class)) != null) {
            r0.LJI();
        }
        return Unit.LIZ;
    }
}
