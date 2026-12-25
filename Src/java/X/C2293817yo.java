package X;

import com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2293817yo implements 0TEt<1KEa> {
    public final /* synthetic */ 0BEr LIZ;
    public final /* synthetic */ C0MEJ LIZIZ;

    public C2293817yo(0BEr r1, C0MEJ c0mej) {
        this.LIZ = r1;
        this.LIZIZ = c0mej;
    }

    public final void LIZ(int i, String str, Throwable th) {
        0BEr r0 = this.LIZ;
        C0MEJ c0mej = this.LIZIZ;
        r0.getClass();
        0J9T.LJI().LIZIZ().LLFFF(new 1JwC("quick_invite_capsule"));
        DataChannel dataChannel = c0mej.LLIIIJ().LJIIIZ;
        if (dataChannel != null) {
            dataChannel.L90(OpenCoHostEvent.class, "quick_invite_capsule");
        }
    }

    public final void onSuccess(Object obj) {
        10Sx.LJFF(2131857860);
    }
}
