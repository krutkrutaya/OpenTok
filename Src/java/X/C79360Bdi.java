package X;

import android.media.AudioManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79360Bdi implements AudioManager.OnAudioFocusChangeListener, C0Bc3 {
    public final Function1<Integer, Unit> LL;
    public final String LLJJIJI;

    public C79360Bdi(C78330BZj c78330BZj) {
        this.LL = c78330BZj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OneAudioFocusGateway@");
        sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
        this.LLJJIJI = C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        this.LL.invoke(Integer.valueOf(i));
    }

    public final String toString() {
        return this.LLJJIJI;
    }
}
