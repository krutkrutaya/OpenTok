package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17Bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2076917Bt extends AbstractC2077017Bu {
    public final LifecycleOwner LJIIL;
    public 0PaW LJIILIIL;

    public C2076917Bt(Context context, LifecycleOwner lifecycleOwner, EnumC2076717Br enumC2076717Br) {
        super(context, enumC2076717Br);
        this.LJIIL = lifecycleOwner;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.17Cs, android.view.View] */
    @Override // X.AbstractC2077017Bu
    public final View LIZIZ() {
        Context context = this.LIZ;
        DataChannel dataChannel = this.LIZJ;
        boolean z = this.LJ;
        0PaW r3 = this.LJIILIIL;
        ?? c2079417Cs = new C2079417Cs(context, this.LJIIL, this.LIZIZ);
        c2079417Cs.setDataChannel(dataChannel);
        c2079417Cs.setOnEmojiSelectListener(r3);
        c2079417Cs.M(z);
        return c2079417Cs;
    }

    @Override // X.AbstractC2077017Bu
    public final void LIZJ() {
        0PaW r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    @Override // X.AbstractC2077017Bu
    public final void LIZLLL(String str, boolean z) {
        if (z) {
            0H0z r2 = 0H0y.LIZ("livesdk_emoji_show");
            r2.LJJIFFI();
            r2.LJJIIZ(this.LJIIJJI ? "1" : "0", "is_show_send_in_emoji");
            r2.LJJIIZ(str, "method");
            r2.LIZ();
        }
    }

    @Override // X.AbstractC2077017Bu
    public final void LJ() {
        0PaW r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LJ();
        }
    }
}
