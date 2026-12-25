package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162720Rji {
    public static 0mnw LIZ;

    public static void LIZ(035b r3) {
        0mnw r1;
        0mnw r0 = LIZ;
        if ((r0 != null ? r0.LIZIZ : null) != EnumC162750Rjl.START_CALCULATE) {
            0mnw r02 = LIZ;
            if ((r02 != null ? r02.LIZIZ : null) != EnumC162750Rjl.CALL_RESULT_PERFORM_PLAY_BUT_LAZY || (r1 = LIZ) == null) {
                return;
            }
            r1.LIZIZ = EnumC162750Rjl.LAZY_CALCULATE;
            return;
        }
        if (!(r3 instanceof C0RJU)) {
            LIZJ();
            return;
        }
        0mnw r12 = LIZ;
        if (r12 != null) {
            r12.LIZJ = r3;
        }
        if (((C0RJU) r3).LLJJJ) {
            if (r12 != null) {
                r12.LIZIZ = EnumC162750Rjl.CALL_RESULT_PERFORM_PLAY_BUT_LAZY;
            }
        } else if (r12 != null) {
            r12.LIZIZ = EnumC162750Rjl.CALL_RESULT_PERFORM_PLAY;
        }
    }

    public static void LIZIZ(String str) {
        0mnw r1 = LIZ;
        if (r1 == null || r1.LJI) {
            return;
        }
        String str2 = r1.LJFF;
        if (str2 == null || Intrinsics.LJI(str2, str)) {
            r1.LJFF = str;
        } else {
            r1.LJI = true;
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0XGG((03z4) null), 2);
        }
    }

    public static void LIZJ() {
        EnumC162750Rjl enumC162750Rjl;
        0mnw r2 = LIZ;
        if (r2 == null || (enumC162750Rjl = r2.LIZIZ) == EnumC162750Rjl.REPORTED || enumC162750Rjl == EnumC162750Rjl.PLAYER_GET_CALLED) {
            return;
        }
        try {
            03LW r1 = r2.LJ;
            Unit unit = null;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
