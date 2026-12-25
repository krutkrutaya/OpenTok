package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSourceStateMessage;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.live_core.interact.Client;

/* renamed from: X.0r0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207060r0c {
    public static final String LJIILJJIL;
    public final Fragment LIZ;
    public final DataChannel LIZIZ;
    public final 0TYv LIZJ;
    public final InterfaceC207070r0d LIZLLL;
    public Long LJ;
    public Long LJFF;
    public C0peA LJI;
    public final C207080r0e LJII;
    public final 03nz<C0peS> LJIIIIZZ;
    public 03Bu LJIIIZ;
    public final 03nz<Boolean> LJIIJ;
    public boolean LJIIJJI;
    public final C207050r0b LJIIL;
    public boolean LJIILIIL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SourceStrategy]");
        sbLIZ.append("DualDeviceRtc");
        LJIILJJIL = 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C207060r0c(androidx.fragment.app.Fragment r4, com.bytedance.ies.sdk.datachannel.DataChannel r5, X.0TYv r6, java.lang.String r7, X.C207410r1l r8, java.lang.String r9) {
        /*
            r3 = this;
            r3.<init>()
            r3.LIZ = r4
            r3.LIZIZ = r5
            r3.LIZJ = r6
            r3.LIZLLL = r8
            X.0r0e r1 = new X.0r0e
            r1.<init>(r7, r9)
            r3.LJII = r1
            X.03nz r0 = new X.03nz
            r0.<init>()
            r3.LJIIIIZZ = r0
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            X.03nz r0 = X.03nz.LLD(r0)
            r3.LJIIJ = r0
            X.0r0b r2 = new X.0r0b
            r2.<init>(r3)
            r3.LJIIL = r2
            r1.LJIILIIL = r2
            X.0r11 r0 = r1.LIZ()
            if (r0 == 0) goto L50
            boolean r1 = r0.isWsConnected()
            r0 = 1
            if (r1 != r0) goto L50
        L37:
            r2.LIZIZ(r0)
            java.lang.String r2 = X.C207060r0c.LJIILJJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "didTarget = "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            return
        L50:
            r0 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207060r0c.<init>(androidx.fragment.app.Fragment, com.bytedance.ies.sdk.datachannel.DataChannel, X.0TYv, java.lang.String, X.0r1l, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Boolean bool) {
        DataChannel dataChannel;
        if (this.LJIIJJI) {
            boolean zBooleanValue = (bool == null && ((dataChannel = this.LIZIZ) == null || (bool = (Boolean) dataChannel.fY(LiveDualDevicePowerCameraChannel.class)) == null)) ? 0 : bool.booleanValue();
            DualSourceStateMessage dualSourceStateMessage = new DualSourceStateMessage();
            dualSourceStateMessage.cameraState = !zBooleanValue;
            this.LJII.LJIILIIL(dualSourceStateMessage);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source sendSourceState isCameraOff = ");
            sbLIZ.append(zBooleanValue);
            0Zzh.LIZIZ(this.LJFF, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ() {
        Client client;
        06Q7.LJIIIZ(LJIILJJIL, "stop streaming");
        C0peA c0peA = this.LJI;
        if (c0peA != null && (client = c0peA.LJFF) != null) {
            client.stop();
        }
        this.LJI = null;
    }
}
