package X;

import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;

/* renamed from: X.076t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C3349076t implements InterfaceC3338076i {
    public final C3341076l LIZ;
    public final String LIZJ;
    public final long LIZIZ = TimeUnit.SECONDS.toMillis(1);
    public String LIZLLL = "";

    public C3349076t(C3341076l c3341076l) {
        this.LIZ = c3341076l;
        this.LIZJ = c3341076l.LIZ;
    }

    public static void LJIIL(String str, 0QJC r3, Object... objArr) {
        SimRadar.errorScan("Analyzer", str, r3, Arrays.copyOf(objArr, objArr.length));
    }

    @Override // X.InterfaceC3338076i
    public void LIZ() {
    }

    @Override // X.InterfaceC3338076i
    public void LIZIZ() {
    }

    @Override // X.InterfaceC3338076i
    public void LIZJ() {
    }

    @Override // X.InterfaceC3338076i
    public void LIZLLL() {
    }

    @Override // X.InterfaceC3338076i
    public void LJ() {
    }

    @Override // X.InterfaceC3338076i
    public void LJFF() {
    }

    @Override // X.InterfaceC3338076i
    public void LJI() {
    }

    @Override // X.InterfaceC3338076i
    public final void LJII() {
    }

    @Override // X.InterfaceC3338076i
    public void LJIIIIZZ() {
    }

    @Override // X.InterfaceC3338076i
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC3338076i
    public void LJIIJJI() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.lang.String r3, java.lang.String r4) {
        /*
            r2 = this;
            int r1 = X.04CL.LIZ(r4)
            java.lang.String r0 = r2.LIZLLL
            int r0 = X.04CL.LIZ(r0)
            if (r1 <= r0) goto L41
            r2.LIZLLL = r4
            X.076l r1 = r2.LIZ
            r1.LIZLLL = r4
            int r0 = r4.hashCode()
            switch(r0) {
                case -1472362992: goto L42;
                case -782671117: goto L4d;
                case -355504186: goto L58;
                case 16226426: goto L63;
                case 1503668517: goto L6e;
                case 1909244093: goto L79;
                default: goto L19;
            }
        L19:
            r0 = -1
        L1a:
            r1.LIZJ = r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "postTag:["
            r1.append(r0)
            r1.append(r4)
            r0 = 44
            r1.append(r0)
            r1.append(r3)
            r0 = 93
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.playerkit.radar.IRadarTransmitter r0 = X.03ah.LJIIIZ()
            if (r0 == 0) goto L41
            r0.tag(r4)
        L41:
            return
        L42:
            java.lang.String r0 = "Not-Render"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L19
            r0 = 104(0x68, float:1.46E-43)
            goto L1a
        L4d:
            java.lang.String r0 = "Short-Stop"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L19
            r0 = 102(0x66, float:1.43E-43)
            goto L1a
        L58:
            java.lang.String r0 = "Stop-B4-Render"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L19
            r0 = 101(0x65, float:1.42E-43)
            goto L1a
        L63:
            java.lang.String r0 = "Pause-B4-Render"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L19
            r0 = 100
            goto L1a
        L6e:
            java.lang.String r0 = "Short-Pause"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L19
            r0 = 103(0x67, float:1.44E-43)
            goto L1a
        L79:
            java.lang.String r0 = "IE-HideCoverTimeout"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L19
            r0 = 200(0xc8, float:2.8E-43)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3349076t.LJIILIIL(java.lang.String, java.lang.String):void");
    }
}
