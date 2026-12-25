package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS2S0300002_24_I1;

/* renamed from: X.0sz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150220sz0 {
    /* JADX WARN: Removed duplicated region for block: B:45:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(float r18, float r19, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r20, kotlin.jvm.functions.Function1<? super X.0bcV, kotlin.Unit> r21, X.00AG r22, X.009b r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150220sz0.LIZ(float, float, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel, kotlin.jvm.functions.Function1, X.00AG, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.0bcV r36, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel r37, boolean r38, kotlin.jvm.functions.Function1<? super X.0bcV, kotlin.Unit> r39, X.009b r40, int r41) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150220sz0.LIZIZ(X.0bcV, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel, boolean, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LIZJ(final 00tu r17, float f, float f2, SocialMediaPickerViewModel socialMediaPickerViewModel, Function1<? super 0bcV, Unit> function1, Function0<Unit> function0, 00AG r23, 009b r24, int i, int i2) {
        int i3;
        00AG r11 = r23;
        01Wu r1 = r24.LJJIFFI(-1211755789);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(r17) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJJIIZI(f) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJJIIZI(f2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJFF(socialMediaPickerViewModel) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJFF(function1) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r1.LJFF(function0) ? 131072 : 65536;
        }
        int i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r1.LJIILJJIL(r11) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            012j.LIZ(new 012e() { // from class: X.0svO
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final long LIZ(00tu r8, long j, 00tz r112, long j2) throws 09uT {
                    int i5;
                    00tu r2 = r17;
                    if (r2 == null) {
                        long j3 = 0;
                        return (j3 & 4294967295L) | (j3 << 32);
                    }
                    int i6 = C147970svN.LIZ[r112.ordinal()];
                    if (i6 == 1) {
                        i5 = r2.LIZ;
                    } else {
                        if (i6 != 2) {
                            throw new 09uT();
                        }
                        i5 = r2.LIZJ - ((int) (j2 >> 32));
                    }
                    return (r2.LIZLLL & 4294967295L) | (i5 << 32);
                }
            }, function0, new 012g(true, true, true, 40, 0), 00tO.LIZJ(2042095249, new AwS2S0300002_24_I1(f, f2, socialMediaPickerViewModel, function1, r11, 1), r1), r1, ((i3 >> 12) & 112) | 3456, 0);
        }
        01Wt r0 = r1.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C148980sx0(r17, f, f2, socialMediaPickerViewModel, function1, function0, r11, i, i2);
        }
    }

    public static final void LIZLLL(float f, float f2, SocialMediaPickerViewModel socialMediaPickerViewModel, Function1<? super 0bcV, Unit> function1, Function0<Unit> function0, 00AG r23, long j, 009b r26, int i, int i2) {
        int i3;
        long j2 = j;
        00AG r12 = r23;
        01Wu r1 = r26.LJJIFFI(-866114972);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJJIIZI(f2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJFF(socialMediaPickerViewModel) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJFF(function1) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJFF(function0) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r1.LJIILJJIL(r12) ? 131072 : 65536;
        }
        int i5 = i2 & 64;
        if (i5 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r1.LJJIJIIJI(j2) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r12 = 00AG.LIZ;
            }
            if (i5 != 0) {
                long j3 = 0;
                j2 = (j3 & 4294967295L) | (j3 << 32);
            }
            014k.LIZ.getClass();
            012j.LIZIZ(014h.LIZIZ, j2, function0, new 012g(true, true, true, 40, 0), 00tO.LIZJ(1459232417, new AwS2S0300002_24_I1(f, f2, socialMediaPickerViewModel, function1, r12, 0), r1), r1, ((i3 >> 15) & 112) | 27654 | ((i3 >> 6) & 896), 0);
        }
        01Wt r0 = r1.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C150240sz2(f, f2, socialMediaPickerViewModel, function1, function0, r12, j2, i, i2);
        }
    }
}
