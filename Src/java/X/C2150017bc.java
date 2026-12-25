package X;

import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2150017bc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SvP LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2150017bc(0SvP r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LJIIIZ;
        if (dataChannel != null) {
            dataChannel.L90(OpenCoHostEvent.class, this.LLJJIJI);
        }
        DataChannel dataChannel2 = this.LL.LJIIIZ;
        if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE)) {
            10Sx.LJFF(2131855982);
        }
        return Unit.LIZ;
    }
}
