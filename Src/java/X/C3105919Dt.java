package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.nativePort.TEAudioStreamVCUtils;
import com.ss.android.vesdk.VEUtils;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3105919Dt {
    public volatile long LIZ = -1;
    public 0OaP LIZIZ;
    public 0OaT LIZJ;
    public C3105719Dr LIZLLL;
    public final ExecutorService LJ;
    public final 02zH LJFF;
    public final AtomicBoolean LJI;
    public final C3105819Ds LJII;

    public C3105919Dt() {
        this.LJ = 0Du3.LIZ() ? new 05fS(02yS.LIZLLL(), 1) : 00fM.i4();
        this.LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1324));
        this.LJI = new AtomicBoolean(false);
        this.LJII = new C3105819Ds(this);
    }

    public final void LIZ() {
        if (this.LIZ == -1 || this.LJI.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyStream-->stopStreamVCConnet failed. handler:");
            sbLIZ.append(this.LIZ);
            05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJI.set(true);
        int iStopStreamVCConnet = VEUtils.stopStreamVCConnet(this.LIZ, true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("destroyStream-->stopStreamVCConnet result:");
        sbLIZ2.append(iStopStreamVCConnet);
        sbLIZ2.append(" handler:");
        sbLIZ2.append(this.LIZ);
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ2));
        if (this.LIZ == -1 || this.LJI.get()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("destroyStream-->realDestroyStream failed. handler:");
            sbLIZ3.append(this.LIZ);
            05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        int iDestroyStreamVCHandle = VEUtils.destroyStreamVCHandle(this.LIZ);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("destroyStream-->destroyStreamVCHandle result:");
        sbLIZ4.append(iDestroyStreamVCHandle);
        sbLIZ4.append(" handler:");
        sbLIZ4.append(this.LIZ);
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ4));
        this.LIZ = -1L;
        0OaT r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ(EnumC3106219Dw.DESTROY);
        }
    }

    public final String LIZIZ(long j) {
        C3105719Dr c3105719Dr = this.LIZLLL;
        if (c3105719Dr == null) {
            return "";
        }
        String str = c3105719Dr.LJIJ;
        return (c3105719Dr == null || j != c3105719Dr.LJIJI || str == null || !03Tx.LIZ(str)) ? "" : str;
    }

    public final String LIZJ(long j) {
        C3105719Dr c3105719Dr = this.LIZLLL;
        if (c3105719Dr == null) {
            return "";
        }
        String str = c3105719Dr.LJIIZILJ;
        return (c3105719Dr == null || j != c3105719Dr.LJIJI || str == null || !03Tx.LIZ(str)) ? "" : str;
    }

    public final void LIZLLL(C3105719Dr c3105719Dr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle--> task type:");
        sbLIZ.append(c3105719Dr.LIZ);
        sbLIZ.append(" thread:");
        sbLIZ.append(00fM.t3().getName());
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
        int i = c3105719Dr.LIZ;
        if (i != 0) {
            if (i == 1) {
                LJ(c3105719Dr, false);
                return;
            } else if (i == 2) {
                040A.LIZLLL((033M) this.LJFF.getValue(), (CoroutineContext) null, (040F) null, new C3106019Du(this, null), 3);
                return;
            } else {
                if (i == 3) {
                    LIZ();
                    return;
                }
                return;
            }
        }
        0OaT r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ(EnumC3106219Dw.INIT);
        }
        this.LIZ = TEAudioStreamVCUtils.createStreamVCHandle(c3105719Dr.LIZLLL, c3105719Dr.LIZIZ, c3105719Dr.LIZJ, "", this.LJII);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initSDK--> handler:");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(" task:");
        sbLIZ2.append(c3105719Dr);
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJ(C3105719Dr c3105719Dr, boolean z) {
        String str;
        long jLongValue;
        long jLongValue2;
        C3105719Dr c3105719Dr2;
        this.LIZLLL = c3105719Dr;
        if (this.LIZ != -1 && (c3105719Dr2 = this.LIZLLL) != null) {
            c3105719Dr2.LJIJI = this.LIZ;
        }
        if (!z) {
            this.LJI.set(false);
            0OaT r2 = this.LIZJ;
            if (r2 != null) {
                r2.LIZ(EnumC3106219Dw.START);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startStream--> handler:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" task:");
            sbLIZ.append(c3105719Dr);
            05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
            if (this.LIZ == -1) {
                0OaP r22 = this.LIZIZ;
                if (r22 != null) {
                    r22.LIZ(3, -1, 0L, 0L, LIZJ(this.LIZ), LIZIZ(this.LIZ), "", "", "handler == -1");
                }
                LIZ();
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startStream-->initStreamVCTotalFile result:");
            sbLIZ2.append(0);
            05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LIZ == -1 || this.LJI.get()) {
            0OaP r23 = this.LIZIZ;
            if (r23 != null) {
                r23.LIZ(3, -1, 0L, 0L, LIZJ(this.LIZ), LIZIZ(this.LIZ), "", "", "handler == -1");
                return;
            }
            return;
        }
        int iStartStreamVCConnet = VEUtils.startStreamVCConnet(this.LIZ, c3105719Dr.LJIILLIIL);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("startStream-->startStreamVCConnet result:");
        sbLIZ3.append(iStartStreamVCConnet);
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ3));
        if (iStartStreamVCConnet != 0) {
            0OaP r24 = this.LIZIZ;
            if (r24 != null) {
                r24.LIZ(3, iStartStreamVCConnet, 0L, 0L, LIZJ(this.LIZ), LIZIZ(this.LIZ), "", "", "startStreamVCConnet error");
            }
            LIZ();
            return;
        }
        this.LJII.LIZ = new AwS372S0200000_31_I1(this, c3105719Dr, 179);
        String str2 = "";
        if (c3105719Dr.LJ >= c3105719Dr.LJIIIIZZ.size() || ListProtector.get(c3105719Dr.LJIIIIZZ, c3105719Dr.LJ) == null) {
            str = "";
        } else {
            str = (String) ListProtector.get(c3105719Dr.LJIIIIZZ, c3105719Dr.LJ);
            c3105719Dr.LJ++;
        }
        if (c3105719Dr.LJFF < c3105719Dr.LJIIIZ.size() && ListProtector.get(c3105719Dr.LJIIIZ, c3105719Dr.LJFF) != null) {
            str2 = (String) ListProtector.get(c3105719Dr.LJIIIZ, c3105719Dr.LJFF);
            c3105719Dr.LJFF++;
        }
        if (c3105719Dr.LJI >= c3105719Dr.LJIIJ.size() || ListProtector.get(c3105719Dr.LJIIJ, c3105719Dr.LJI) == null) {
            jLongValue = 0;
        } else {
            jLongValue = ((Number) ListProtector.get(c3105719Dr.LJIIJ, c3105719Dr.LJI)).longValue();
            c3105719Dr.LJI++;
        }
        if (c3105719Dr.LJII >= c3105719Dr.LJIIJJI.size() || ListProtector.get(c3105719Dr.LJIIJJI, c3105719Dr.LJII) == null) {
            jLongValue2 = 0;
        } else {
            jLongValue2 = ((Number) ListProtector.get(c3105719Dr.LJIIJJI, c3105719Dr.LJII)).longValue();
            c3105719Dr.LJII++;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("startStream-->startStreamVCProcess begin ,nextInputAudio:");
        sbLIZ4.append(str);
        sbLIZ4.append(" nextOutputAudio:");
        sbLIZ4.append(str2);
        sbLIZ4.append(" nextTrimInMSTime:");
        sbLIZ4.append(jLongValue);
        sbLIZ4.append(" nextTrimOutMSTime:");
        sbLIZ4.append(jLongValue2);
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ4));
        int iStartStreamVCProcess = VEUtils.startStreamVCProcess(this.LIZ, str, str2, jLongValue, jLongValue2);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("startStream-->startStreamVCProcess result:");
        sbLIZ5.append(iStartStreamVCProcess);
        sbLIZ5.append(" threadid:");
        sbLIZ5.append(00fM.t3().getId());
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ5));
        if (iStartStreamVCProcess != 0) {
            0OaP r3 = this.LIZIZ;
            if (r3 != null) {
                r3.LIZ(3, iStartStreamVCProcess, 0L, 0L, LIZJ(this.LIZ), LIZIZ(this.LIZ), "", "", "startStreamVCProcess error");
            }
            LIZ();
        }
    }
}
