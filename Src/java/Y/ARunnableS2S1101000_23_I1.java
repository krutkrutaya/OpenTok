package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03EX;
import X.03K8;
import X.05Bb;
import X.0CKf;
import X.0CKo;
import X.C0pFO;
import X.C0pRF;
import X.C0r60;
import X.C0r61;
import X.C0r62;
import X.C0r64;
import X.C0r65;
import X.C0r68;
import X.C164420pOu;
import X.C200710qpn;
import X.C200740qpq;
import X.EnumC200720qpo;
import X.RunnableC205390qxL;
import android.text.TextUtils;
import android.util.Base64;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS2S1101000_23_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS2S1101000_23_I1(Object obj, String str, int i, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.s0 = str;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS2S1101000_23_I1 aRunnableS2S1101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("GameRecordGameAudioCapture@87f0.encodePcm$1");
        try {
            aRunnableS2S1101000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameRecordGameAudioCapture@87f0.encodePcm$1");
        }
        02xm.LIZIZ("GameRecordGameAudioCapture@87f0.encodePcm$1");
    }

    public static final void run$1(ARunnableS2S1101000_23_I1 aRunnableS2S1101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AsyncSecStrategy@144a.asyncCheck$1");
        try {
            aRunnableS2S1101000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncSecStrategy@144a.asyncCheck$1");
        }
        02xm.LIZIZ("AsyncSecStrategy@144a.asyncCheck$1");
    }

    public static final void run$2(ARunnableS2S1101000_23_I1 aRunnableS2S1101000_23_I1) {
        C0pFO c0pFO = (C0pFO) aRunnableS2S1101000_23_I1.l1;
        int i = aRunnableS2S1101000_23_I1.i2;
        String str = aRunnableS2S1101000_23_I1.s0;
        c0pFO.getClass();
        02xm.LIZ("LiveStream@7de4.adaptVideoFpsForEncode$1L");
        c0pFO.LJJLIIIJLLLLLLLZ(i, str);
        02xm.LIZIZ("LiveStream@7de4.adaptVideoFpsForEncode$1L");
    }

    public static final void run$3(ARunnableS2S1101000_23_I1 aRunnableS2S1101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("VeLivePusherNative@d6f2.scheduleReplayPendingCapturePreviewDisplay$1");
        try {
            ((C0pRF) aRunnableS2S1101000_23_I1.l1).LJIJJ(aRunnableS2S1101000_23_I1.i2 + 1, aRunnableS2S1101000_23_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VeLivePusherNative@d6f2.scheduleReplayPendingCapturePreviewDisplay$1");
        }
        02xm.LIZIZ("VeLivePusherNative@d6f2.scheduleReplayPendingCapturePreviewDisplay$1");
    }

    public static final void run$4(ARunnableS2S1101000_23_I1 aRunnableS2S1101000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.stopCatchTask$1");
        try {
            ((C164420pOu) aRunnableS2S1101000_23_I1.l1).LLJJJIL(aRunnableS2S1101000_23_I1.i2, aRunnableS2S1101000_23_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.stopCatchTask$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.stopCatchTask$1");
    }

    public final void LIZ$0() {
        Object objDecode;
        Unit unit;
        int i;
        if (((C200710qpn) this.l1).LJIILIIL == EnumC200720qpo.LLJJIJIL) {
            return;
        }
        C200710qpn c200710qpn = (C200710qpn) this.l1;
        String str = this.s0;
        int i2 = this.i2;
        c200710qpn.getClass();
        try {
            objDecode = Base64.decode(str, 0);
            030D.constructor-impl(objDecode);
        } catch (Throwable th) {
            objDecode = new 030F(th);
            030D.constructor-impl(objDecode);
        }
        if (030D.exceptionOrNull-impl(objDecode) == null) {
            byte[] bArr = (byte[]) objDecode;
            if (bArr.length != 0) {
                if (8000 > i2 || i2 >= 96001) {
                    i2 = c200710qpn.LIZLLL;
                }
                if (i2 != c200710qpn.LIZLLL && !c200710qpn.LJIIL) {
                    c200710qpn.LJIIL = true;
                }
                C200740qpq c200740qpq = c200710qpn.LJIIJJI;
                int i3 = c200740qpq.LIZ;
                if (i2 != i3) {
                    if (i2 != c200740qpq.LIZLLL) {
                        c200740qpq.LIZIZ = 0.0d;
                        c200740qpq.LIZLLL = i2;
                    }
                    int length = bArr.length / 2;
                    if (length != 0) {
                        double d = i2 / i3;
                        int i4 = length - 1;
                        int iCeil = (int) Math.ceil((i4 - c200740qpq.LIZIZ) / d);
                        if (iCeil < 0) {
                            iCeil = 0;
                        }
                        byte[] bArr2 = new byte[iCeil * 2];
                        double d2 = c200740qpq.LIZIZ;
                        for (int i5 = 0; i5 < iCeil; i5++) {
                            int iFloor = (int) Math.floor(d2);
                            double d3 = d2 - iFloor;
                            if (iFloor < 0) {
                                i = c200740qpq.LIZJ;
                            } else {
                                int i6 = iFloor * 2;
                                i = (bArr[i6 + 1] << 8) | (bArr[i6] & 255);
                            }
                            int i7 = (iFloor + 1) * 2;
                            int iLJFF = 03K8.LJFF(05Bb.LIZIZ(i + ((((bArr[i7 + 1] << 8) | (bArr[i7] & 255)) - i) * d3)), -32768, 32767);
                            int i8 = i5 * 2;
                            bArr2[i8] = (byte) iLJFF;
                            bArr2[i8 + 1] = (byte) (iLJFF >> 8);
                            d2 += d;
                        }
                        c200740qpq.LIZIZ = d2 - length;
                        int i9 = i4 * 2;
                        c200740qpq.LIZJ = (bArr[i9 + 1] << 8) | (bArr[i9] & 255);
                        bArr = bArr2;
                    }
                }
                if (bArr.length != 0) {
                    if (c200710qpn.LJ >= 2) {
                        C200710qpn.LJIJI.getClass();
                        if (bArr.length >= 2) {
                            byte[] bArr3 = new byte[bArr.length * 2];
                            int i10 = 0;
                            int i11 = 0;
                            while (true) {
                                int i12 = i10 + 1;
                                if (i12 >= bArr.length) {
                                    break;
                                }
                                byte b = bArr[i10];
                                byte b2 = bArr[i12];
                                bArr3[i11] = b;
                                bArr3[i11 + 1] = b2;
                                bArr3[i11 + 2] = b;
                                bArr3[i11 + 3] = b2;
                                i10 += 2;
                                i11 += 4;
                            }
                            bArr = bArr3;
                        }
                    }
                    C200710qpn c200710qpn2 = (C200710qpn) this.l1;
                    int i13 = c200710qpn2.LJ;
                    if (c200710qpn2.LJIILIIL != EnumC200720qpo.LLJJIJIL) {
                        try {
                            if (c200710qpn2.LJIIJ > 0) {
                                byte[] bArr4 = new byte[bArr.length];
                                while (c200710qpn2.LJIIJ > 0) {
                                    if (!c200710qpn2.LJII(i13, bArr4)) {
                                        if (!c200710qpn2.LJIILL.get()) {
                                            c200710qpn2.LJIIJ++;
                                            return;
                                        } else {
                                            c200710qpn2.LJIIZILJ.removeCallbacks(c200710qpn2.LJIJ);
                                            c200710qpn2.LJ();
                                            return;
                                        }
                                    }
                                    c200710qpn2.LJIIJ--;
                                }
                            }
                            if (!c200710qpn2.LJII(i13, bArr)) {
                                if (c200710qpn2.LJIILL.get()) {
                                    c200710qpn2.LJIIZILJ.removeCallbacks(c200710qpn2.LJIJ);
                                    c200710qpn2.LJ();
                                    return;
                                }
                                c200710qpn2.LJIIJ++;
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th2) {
                            unit = new 030F(th2);
                            030D.constructor-impl(unit);
                        }
                        030D.exceptionOrNull-impl(unit);
                    }
                }
            }
        }
    }

    public final void LIZ$1() {
        String str = this.s0;
        if (str != null) {
            C0r62 c0r62 = (C0r62) this.l1;
            if (c0r62.LIZ != null && str.equals(c0r62.LJ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkUrlSafely : send seclink request :");
                sbLIZ.append(this.s0);
                02y4.LIZIZ(sbLIZ);
                String str2 = this.s0;
                C0r62 c0r622 = (C0r62) this.l1;
                String str3 = c0r622.LIZIZ;
                int i = this.i2;
                C0r68 c0r68 = c0r622.LJIIIIZZ;
                C0r61 c0r61 = new C0r61();
                c0r61.LIZ = 0CKf.LIZIZ.LIZ;
                c0r61.LIZJ = str2;
                c0r61.LIZIZ = str3;
                c0r61.LJ = c0r68;
                c0r61.LJFF = i;
                C0r60 c0r60LIZ = c0r61.LIZ();
                0CKo.LIZ().getClass();
                String str4 = c0r60LIZ.LIZJ;
                if (TextUtils.isEmpty(str4) || C0r64.LJFF(str4) || C0r65.LIZ().LIZJ(c0r60LIZ.LIZJ)) {
                    return;
                }
                if (0CKo.LJ == null) {
                    0CKo.LJ = 03EX.LIZ();
                }
                0CKo.LJ.execute(new RunnableC205390qxL(c0r60LIZ));
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkUrlSafely url is not same with current task: ");
        sbLIZ2.append(this.s0);
        sbLIZ2.append("  urlFromOverride : ");
        sbLIZ2.append(((C0r62) this.l1).LJ);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
