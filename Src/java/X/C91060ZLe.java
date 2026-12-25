package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.CampaignProgressRefreshRequestEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0ZLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91060ZLe {
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public final Function0<C15W6> LIZJ;
    public C0Z4M LIZLLL;
    public 03Ld LJ;
    public final AwS537S0100000_16_I1 LJFF = new AwS537S0100000_16_I1(this, 4);

    public C91060ZLe(LifecycleOwner lifecycleOwner, DataChannel dataChannel, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LIZ = dataChannel;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = awS520S0100000_30_I1;
    }

    public final void LIZ() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Va3(this.LIZIZ, CampaignProgressRefreshRequestEvent.class, this.LJFF);
        }
        C0Z4M c0z4m = this.LIZLLL;
        if (c0z4m != null) {
            040a r0 = c0z4m.LJIIIIZZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c0z4m.LJIIIIZZ = null;
            c0z4m.LJII.clear();
            c0z4m.LJIIJJI++;
        }
        this.LIZLLL = null;
        03Ld r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJ = null;
    }
}
