package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedList;
import kotlin.Unit;

/* renamed from: X.1X9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9Q implements 0zKH, C1XCY {
    public DataChannel LL;
    public boolean LLJJIJI;
    public final C1X95 LLJJIJIIJIL = new C1X95();
    public LifecycleOwner LLJJIJIL;

    public C1X9Q(DataChannel dataChannel) {
        this.LL = dataChannel;
        setDataChannel(this.LL);
    }

    @Override // X.C1XCY
    public final boolean LIZIZ(long j) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x028b  */
    @Override // X.C1XCY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.android.livesdk.model.message.GiftMessage r19, X.C1XAR r20, X.C1X9K r21) {
        /*
            Method dump skipped, instructions count: 820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X9Q.LIZJ(com.bytedance.android.livesdk.model.message.GiftMessage, X.1XAR, X.1X9K):void");
    }

    @Override // X.C1XCY
    public final boolean LIZLLL(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final boolean LJ(C1X9K c1x9k) {
        return false;
    }

    @Override // X.C1XCY
    public final boolean LJFF(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final C1X9K LJI() {
        return this.LLJJIJIIJIL.LLJJJ;
    }

    @Override // X.C1XCY
    public final void LJII(Object obj, InterfaceC263511X8p interfaceC263511X8p, C1X9K c1x9k) {
    }

    @Override // X.C1XCY
    public final boolean LJIIIIZZ(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final boolean LJIIIZ(C1X9K c1x9k) {
        return false;
    }

    @Override // X.C1XCY
    public final boolean LJIIJ(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final void LJIJ() {
        this.LLJJIJI = true;
        C1X95 c1x95 = this.LLJJIJIIJIL;
        c1x95.getClass();
        c1x95.LJII("stopAnimation", null);
        c1x95.LLJJIJIIJIL = true;
        C1X60 c1x60 = c1x95.LLJJJIL;
        if (c1x60 != null) {
            c1x60.stop();
        }
        c1x95.LJIIL(200, null);
    }

    public final void destroy() {
        this.LLJJIJI = true;
        this.LLJJIJIL = null;
        C1X9W.LIZIZ(EnumC264571XCr.INTERACTIVE_GAME_GIFT);
        C1X95 c1x95 = this.LLJJIJIIJIL;
        c1x95.LLJJIJIIJIL = true;
        c1x95.LJIIL(200, null);
        ((LinkedList) c1x95.LLJJL).clear();
        C1X96 c1x96 = c1x95.LLJLIL;
        c1x96.LIZ = null;
        ((ArrayList) c1x96.LJIIJ).clear();
        DataChannel dataChannel = c1x95.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(c1x95);
        }
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJIJIL;
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
    }

    @Override // X.C1XCY
    public final void release() {
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LL = dataChannel;
        C1X95 c1x95 = this.LLJJIJIIJIL;
        c1x95.LLJJIJI = dataChannel;
        c1x95.LLJLIL.LIZ = dataChannel;
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJIJIIJIL.LLJJJJLIIL = lifecycleOwner;
    }

    public final void start() {
        Unit unit;
        try {
            C1X9W.LIZJ(EnumC264571XCr.INTERACTIVE_GAME_GIFT, this);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06Q7.LJFF("GameGiftMessageHandler", "setGiftAnimEngine error for Game Gift", th2);
        }
    }
}
