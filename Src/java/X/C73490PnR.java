package X;

import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import java.util.Map;

/* renamed from: X.0PnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73490PnR {
    public static final /* synthetic */ int LIZJ = 0;
    public final 0TYO LIZ;
    public volatile 0TYu LIZIZ;

    public C73490PnR(0TYP r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str, List<? extends Region> list) {
        0TYu r1 = this.LIZIZ;
        if (r1 != null) {
            if (str.length() > 0) {
                Client client = r1.LLLFFI;
                if (client != null) {
                    client.composeAlternateImages(str, list);
                    return;
                }
                return;
            }
            Client client2 = r1.LLLFFI;
            if (client2 != null) {
                client2.composeAlternateImages();
            }
        }
    }

    public final 0TYx LIZIZ() {
        0TYx r0;
        0TYu r02 = this.LIZIZ;
        return (r02 == null || (r0 = r02.LLJJJJJIL) == null) ? 0TYx.DEFAULT : r0;
    }

    @InterfaceC233106mP
    public final void LIZJ(String str) {
        0TYO r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[invalidateSei], trigger_mix_stream_signal, source=");
        sbLIZ.append(str);
        0J5Q.LJIIJJI(r3, "RustRtcEngine", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TYu r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJJJJLI();
        }
    }
}
