package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155730tIv {
    public static final float LIZ = 12;

    public static final void LIZ(String str, String str2, 1Q0Z<? extends TextExtraStruct> r42, 1Q0Z<ThoughtHolidayRichText> r43, C155260tHa c155260tHa, 0cAp r45, Function0<Float> function0, Function1<? super 00yJ, Unit> function1, 00AG r48, float f, 01jD r50, Function1<? super 0c9o, Unit> function12, Function0<Unit> function02, Function1<? super 01J3, Unit> function13, 009b r54, int i, int i2, int i3) {
        int i4;
        int i5;
        Function1<? super 01J3, Unit> function14 = function13;
        01jD r18 = r50;
        Function0<Unit> function03 = function02;
        Function1<? super 0c9o, Unit> function15 = function12;
        float f2 = f;
        00AG r16 = r48;
        01Wu r5 = r54.LJJIFFI(-695560715);
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r5.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r5.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r5.LJFF(r42) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r5.LJFF(r43) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r5.LJFF(c155260tHa) ? 16384 : 8192;
        }
        if ((i3 & 32) != 0) {
            i4 |= 196608;
        } else if ((196608 & i) == 0) {
            i4 |= r5.LJFF(r45) ? 131072 : 65536;
        }
        if ((i3 & 64) != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i4 |= r5.LJFF(function0) ? 1048576 : 524288;
        }
        if ((i3 & 128) != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r5.LJFF(function1) ? 8388608 : 4194304;
        }
        int i6 = i3 & 256;
        if (i6 != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i4 |= r5.LJIILJJIL(r16) ? 67108864 : 33554432;
        }
        int i7 = i3 & 512;
        if (i7 != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r5.LJJIIZI(f2) ? 536870912 : 268435456;
        }
        int i8 = i3 & 1024;
        if (i8 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r5.LJIILJJIL(r18) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i9 = i3 & 2048;
        if (i9 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r5.LJFF(function15) ? 32 : 16;
        }
        int i10 = i3 & 4096;
        if (i10 != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= r5.LJFF(function03) ? 256 : 128;
        }
        int i11 = i3 & 8192;
        if (i11 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= r5.LJFF(function14) ? 2048 : 1024;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 1171) == 1170 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i6 != 0) {
                r16 = 00AG.LIZ;
            }
            if (i7 != 0) {
                f2 = 196;
            }
            if (i8 != 0) {
                r18 = null;
            }
            if (i9 != 0) {
                r5.LJJIJL(1849434622);
                Object objLJIIJ = r5.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(169);
                    r5.LJIIZILJ(objLJIIJ);
                }
                function15 = (Function1) objLJIIJ;
                r5.LJJJJJL(false);
            }
            if (i10 != 0) {
                function03 = null;
            }
            if (i11 != 0) {
                r5.LJJIJL(1849434622);
                Object objLJIIJ2 = r5.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ2 == 009V.LIZIZ) {
                    objLJIIJ2 = AFwS202S0000000_24_I1.get$arr$(170);
                    r5.LJIIZILJ(objLJIIJ2);
                }
                function14 = (Function1) objLJIIJ2;
                r5.LJJJJJL(false);
            }
            02AA r8 = 00tO.LIZJ(573820671, new C155680tIq(r5.LJIJJ(00BP.LJIILIIL) == 00tz.Rtl ? -1 : 1, str, function0, function1, str2, r42, r45, r43, c155260tHa, function15, function03, function14), r5);
            if (r18 == null) {
                r5.LJJIJL(1772510890);
                00AG r9 = 008V.LJIIJ(v.LJIIIZ(v.LJI(r16), f2, 0.0f, 2), 48, 0.0f, 2);
                014k.LIZ.getClass();
                00y0 r12 = h.LIZLLL(014h.LJFF, false);
                int iLIZ = 009M.LIZ(r5);
                023c r6 = r5.LJJJJ();
                00AG r92 = 00AA.LIZLLL(r5, r9);
                g.LLILL.getClass();
                02ef r13 = g.a.LIZIZ;
                if (!(r5.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r5.LJIILIIL();
                if (r5.LJJJI) {
                    r5.LJIIJJI(r13);
                } else {
                    r5.LJII();
                }
                009f.LIZ(r5, r12, g.a.LJFF);
                009f.LIZ(r5, r6, g.a.LJ);
                02eX r122 = g.a.LJI;
                if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r5.LJIIZILJ(Integer.valueOf(iLIZ));
                    r5.LIZIZ(Integer.valueOf(iLIZ), r122);
                }
                009f.LIZ(r5, r92, g.a.LIZLLL);
                r8.invoke(r5, 6);
                r5.LJJJJJL(true);
                r5.LJJJJJL(false);
            } else {
                r5.LJJIJL(1773174011);
                r18 = r18;
                0OX2.LIZIZ(r18, 0OX2.LIZ, LIZ, r16, 0.0f, (Function1) null, r8, r5, (i5 & 14) | 1573296 | ((i4 >> 15) & 7168), 48);
                r5.LJJJJJL(false);
            }
        }
        01Wt r0 = r5.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C155690tIr(str, str2, r42, r43, c155260tHa, r45, function0, function1, r16, f2, r18, function15, function03, function14, i, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r15, X.1Q0Z<? extends com.ss.android.ugc.aweme.model.TextExtraStruct> r16, X.0cAp r17, X.00AG r18, X.1Q0Z<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText> r19, X.C155260tHa r20, kotlin.jvm.functions.Function1<? super X.0c9o, kotlin.Unit> r21, kotlin.jvm.functions.Function0<kotlin.Unit> r22, kotlin.jvm.functions.Function1<? super X.01J3, kotlin.Unit> r23, X.009b r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155730tIv.LIZIZ(java.lang.String, X.1Q0Z, X.0cAp, X.00AG, X.1Q0Z, X.0tHa, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x07b3  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x07c6  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x07ed  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x083d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:384:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r54, com.ss.android.ugc.aweme.profile.model.User r55, java.lang.String r56, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r57, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r58, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super java.lang.String, kotlin.Unit> r59, kotlin.jvm.functions.Function0<kotlin.Unit> r60, boolean r61, boolean r62, X.1Q0Z<? extends com.ss.android.ugc.aweme.profile.model.User> r63, kotlin.jvm.functions.Function0<java.lang.Boolean> r64, boolean r65, kotlin.jvm.functions.Function0<kotlin.Unit> r66, kotlin.jvm.functions.Function1<? super X.C0tJ9, kotlin.Unit> r67, java.lang.Integer r68, X.009b r69, int r70, int r71, int r72) {
        /*
            Method dump skipped, instructions count: 2260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155730tIv.LIZJ(com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo, com.ss.android.ugc.aweme.profile.model.User, java.lang.String, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function0, boolean, boolean, X.1Q0Z, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, java.lang.Integer, X.009b, int, int, int):void");
    }

    public static final String LIZLLL(Context context, User user, ThoughtInfo thoughtInfo) {
        String nickname = user.getNickname();
        if (nickname == null && (((nickname = user.getUniqueId()) == null || nickname.length() <= 0) && ((nickname = user.getShortId()) == null || nickname.length() <= 0))) {
            nickname = "";
        }
        Long l = thoughtInfo.createTimeMs;
        String strLJI = 08VF.LJI(l != null ? l.longValue() : 0L, context);
        String string = context.getString(2131854439, nickname);
        if (strLJI == null || strLJI.length() == 0) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(" · ");
        sbLIZ.append(strLJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
