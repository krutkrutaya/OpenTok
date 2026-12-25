package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS10S0501000_24_I1;
import kotlin.jvm.internal.AwS91S0500000_24_I1;

/* renamed from: X.0tRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158060tRu {
    /* JADX WARN: Removed duplicated region for block: B:116:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02a8  */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0372 r35, kotlin.jvm.functions.Function0<kotlin.Unit> r36, X.038Y<? super java.lang.Boolean, ? super java.lang.String, ? super java.lang.String, kotlin.Unit> r37, com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel r38, X.009b r39, int r40, int r41) {
        /*
            Method dump skipped, instructions count: 1080
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158060tRu.LIZ(X.0372, kotlin.jvm.functions.Function0, X.038Y, com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel, X.009b, int, int):void");
    }

    public static final void LIZIZ(Integer num, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, 009b r30, int i) {
        int i2;
        01Wu r6 = r30.LJJIFFI(-1371247534);
        if ((i & 6) == 0) {
            i2 = (r6.LJIILJJIL(num) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJFF(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJFF(function02) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r6.LJFF(function03) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r6.LJFF(function04) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            C152660t7a.LIZIZ(null, false, false, false, false, false, null, 0L, null, function04, false, 0L, 0L, null, 00tO.LIZJ(-1762286558, new AwS91S0500000_24_I1((Function0) function0, function02, (Function0<Unit>) num, (Integer) function03, function04, (Function0<Unit>) 0), r6), r6, (i2 << 15) & 1879048192, 24576, 15871);
        }
        01Wt r7 = r6.LJJJJZ();
        if (r7 != null) {
            r7.LIZLLL = new AwS10S0501000_24_I1(num, (Integer) function0, function02, function03, function04, (Function0<Unit>) i, 0);
        }
    }
}
