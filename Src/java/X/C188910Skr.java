package X;

import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.level.FansClubConfig;
import com.bytedance.android.livesdk.livesetting.level.FansClubDynamicConfig;
import com.bytedance.android.livesdk.livesetting.level.FansClubSettings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0Skr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C188910Skr implements InterfaceC188900Skq {
    public boolean LIZ;
    public boolean LIZIZ;
    public EnumC189310SlV LIZJ;
    public C188850Skl LIZLLL;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public boolean LJFF;
    public boolean LJI;
    public final long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public long LJIIJJI;

    public C188910Skr() {
        FansClubDynamicConfig fansClubDynamicConfig;
        FansClubConfig fansClubConfig = FansClubSettings.INSTANCE.getFansClubConfig();
        this.LJII = (fansClubConfig == null || (fansClubDynamicConfig = fansClubConfig.fansClubDynamicConfig) == null) ? 4000L : fansClubDynamicConfig.playGuideAnimDelayTime;
        this.LJIIJ = "normal";
    }

    @Override // X.InterfaceC188900Skq
    public boolean LJIIIIZZ() {
        return false;
    }

    public void LJIIJJI() {
        throw null;
    }

    public final void LJIIL(DataChannel dataChannel, boolean z, boolean z2, String str, 1b1j r25, boolean z3, 0OlA r27, Long l, boolean z4, String str2, Map map) {
        if (0H7a.LJIJI(dataChannel)) {
            C185400SfC.LJI(dataChannel, this.LIZ, z, z2, str, this.LJIIIIZZ, r25 != null ? r25.LIZ : null, z3, r27, l, false, str2, map);
        } else {
            C185400SfC.LJIIJ(dataChannel, this.LIZ, z, z2, str, this.LJIIIIZZ, r25 != null ? r25.LIZ : null, z3, r27, l, false, z4, false, str2, map);
        }
    }

    public final void LJIILJJIL(DataChannel dataChannel, boolean z, boolean z2, boolean z3, String str, 1b1j r26, boolean z4, 0OlA r28, Long l, boolean z5, String str2, boolean z6, Map map) {
        if (!z2) {
            if (this.LIZIZ) {
                return;
            } else {
                this.LIZIZ = true;
            }
        }
        if (0H7a.LJIJI(dataChannel)) {
            C185400SfC.LJI(dataChannel, this.LIZ, z, z3, str, this.LJIIIIZZ, r26 != null ? r26.LIZ : null, z4, r28, l, z2, str2, map);
        } else {
            C185400SfC.LJIIJ(dataChannel, this.LIZ, z, z3, str, this.LJIIIIZZ, r26 != null ? r26.LIZ : null, z4, r28, l, z2, z5, z6, str2, map);
        }
    }

    @Override // X.InterfaceC188900Skq
    public final void LLLLIILLL() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        LJIIJJI();
    }

    @Override // X.InterfaceC188900Skq
    public void onRelease() {
        this.LIZLLL = null;
        this.LJI = false;
        BPEAHandler bPEAHandler = this.LJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }
}
