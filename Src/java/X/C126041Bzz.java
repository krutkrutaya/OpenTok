package X;

import android.util.AttributeSet;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentDataChannel;
import com.bytedance.android.livesdk.revenue.StarCommentHideEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Bzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126041Bzz {
    public final DataChannel LIZ;
    public final 17YQ LIZIZ;
    public boolean LIZJ;

    public C126041Bzz(DataChannel dataChannel, 0Sll r7, InterfaceC126021Bzx interfaceC126021Bzx, C124291Btg c124291Btg) {
        this.LIZ = dataChannel;
        17YQ r4 = new 17YQ(050n.LJIIIIZZ(), (AttributeSet) null, 6, 0);
        this.LIZIZ = r4;
        r4.M(true, dataChannel, c124291Btg);
        dataChannel.Ra3(StarCommentDataChannel.class, this, new C126031Bzy(r7, this, interfaceC126021Bzx));
        dataChannel.Ra3(StarCommentHideEvent.class, this, new C1C07(this));
    }

    public final void LIZ() {
        this.LIZIZ.LJJIJLIJ(false);
    }
}
