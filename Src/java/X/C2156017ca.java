package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import com.bytedance.android.live.publicscreen.impl.liveintro.LiveShowRoomIntroPinVisibility;
import com.bytedance.android.livesdk.dataChannel.ProgrammedPinMsgVisibility;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2156017ca implements InterfaceC2155817cY {
    public final DataChannel LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final List<C2155917cZ> LIZJ = new ArrayList();
    public 0TTU<? extends C0ME9> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;

    public C2156017ca(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        Object objFY = dataChannel.fY(ProgrammedPinMsgVisibility.class);
        Boolean bool = Boolean.TRUE;
        this.LJ = Intrinsics.LJI(objFY, bool);
        this.LJFF = Intrinsics.LJI(dataChannel.fY(LiveShowRoomIntroPinVisibility.class), bool);
        dataChannel.Ra3(ProgrammedPinMsgVisibility.class, this, new AwS551S0100000_30_I1(this, 311));
        dataChannel.Ra3(LiveShowRoomIntroPinVisibility.class, this, new AwS551S0100000_30_I1(this, 312));
    }

    @Override // X.InterfaceC2155817cY
    public final C2155917cZ LIZ(AwS551S0100000_30_I1 awS551S0100000_30_I1, C2155417cU c2155417cU) {
        if (!(!this.LJI)) {
            "Pinned content priority controller is released".toString();
            throw new IllegalStateException("Pinned content priority controller is released");
        }
        C2155917cZ c2155917cZ = new C2155917cZ(this, awS551S0100000_30_I1, c2155417cU);
        ((ArrayList) this.LIZJ).add(c2155917cZ);
        LIZIZ();
        return c2155917cZ;
    }

    public final void LIZIZ() {
        if (this.LJI || this.LJII) {
            return;
        }
        this.LJII = true;
        00fM.LJJLL(this.LIZIZ, new ARunnableS79S0100000_30_I1(this, 139), this, 0L);
    }
}
