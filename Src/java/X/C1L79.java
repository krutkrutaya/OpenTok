package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.LiveCenterVisibilityNew;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.1L79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L79 {
    public final LifecycleOwner LIZ;
    public final DataChannel LIZIZ;
    public final C239281L6y LIZJ;

    public C1L79(LifecycleOwner lifecycleOwner, DataChannel dataChannel, C239281L6y c239281L6y) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = dataChannel;
        this.LIZJ = c239281L6y;
    }

    public final void LIZ(1HDY r32, String str, String str2, String str3) {
        if (r32.LIZJ) {
            return;
        }
        r32.LIZJ = true;
        if (0SUt.LIZJ(this.LIZIZ) == LiveMode.VIDEO) {
            C238991L5v c238991L5v = (C238991L5v) this.LIZIZ.fY(LiveCenterVisibilityNew.class);
            if (c238991L5v == null || !c238991L5v.LIZ) {
                this.LIZJ.LJJIIJ(new C1L81(str, str2, null, null, null, false, null, null, 0L, null, null, null, 02y9.LJIIJJI(new Pair[]{new Pair("msg_type", str3), new Pair("previous_brightness", String.valueOf(r32.LIZ)), new Pair("adjusted_brightness", String.valueOf(r32.LIZIZ))}), null, null, 0L, 0L, 126972));
                this.LIZJ.LJIIZILJ("show", null);
            }
        }
    }
}
