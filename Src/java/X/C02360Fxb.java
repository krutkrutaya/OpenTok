package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Fxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02360Fxb extends C02350Fxa {
    public final C0FqY LIZ;

    public C02360Fxb(C0FqY c0FqY) {
        this.LIZ = c0FqY;
    }

    public static String LJ(String str) {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fake_write_");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final StreakData LJFF(String str) {
        if (str.length() != 0) {
            return C02350Fxa.LIZ(LJ(str), C08290GJw.LIZJ(str));
        }
        C0FxL.LIZJ("StreakFakeDataSource: read, conversationId is empty");
        return null;
    }

    public static final void LJII(038Y<? super StreakData, ? super String, ? super Boolean, Unit> r3, StreakData streakData, boolean z, int i) {
        r3.invoke(streakData, "fake_write", Boolean.valueOf(z));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vQh(streakData, z, i, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.ss.android.ugc.aweme.im.streak.api.StreakData r11, kotlin.jvm.functions.Function1 r12, X.0vQo r13) {
        /*
            r10 = this;
            java.lang.String r5 = r11.convId
            r7 = 0
            if (r5 == 0) goto Lb9
            int r0 = r5.length()
            if (r0 == 0) goto Lb9
            com.ss.android.ugc.aweme.im.streak.api.StreakData r4 = LJFF(r5)
            java.lang.Object r6 = r12.invoke(r5)
            com.ss.android.ugc.aweme.im.streak.api.StreakData r6 = (com.ss.android.ugc.aweme.im.streak.api.StreakData) r6
            r9 = -1
            if (r4 == 0) goto L3e
            long r2 = r11.createTime
            long r0 = r4.createTime
            int r8 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r8 > 0) goto L3e
            int r1 = r11.streak
            int r0 = r4.streak
            if (r1 > r0) goto L3e
            if (r1 < r0) goto L68
            X.0GJg r0 = X.C08290GJw.LJIIIIZZ(r11, r7)
            X.0GJg r1 = X.EnumC08130GJg.ACTIVE
            if (r0 == r1) goto L3e
            X.0GJg r0 = X.C08290GJw.LJIIIIZZ(r4, r7)
            if (r0 == r1) goto L68
            X.0GJg r1 = X.C08290GJw.LJIIIIZZ(r11, r7)
            X.0GJg r0 = X.EnumC08130GJg.SECONDARY_ACTIVE
            if (r1 != r0) goto L68
        L3e:
            if (r6 == 0) goto L6a
            long r2 = r11.createTime
            long r0 = r6.createTime
            int r6 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r6 >= 0) goto L6a
            r2 = 5
        L49:
            boolean r0 = X.C0FxL.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "StreakFakeDataSource: fake data can't be accepted, reason="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C0FxL.LIZIZ(r0)
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r13.invoke(r11, r1, r0)
            return
        L68:
            r2 = 4
            goto L49
        L6a:
            boolean r0 = X.C0FxL.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "StreakFakeDataSource: onReceiveFakeMsg: newStreakData="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C0FxL.LIZ(r0)
            java.lang.String r0 = r11.convId
            if (r0 == 0) goto L89
            int r0 = r0.length()
            if (r0 != 0) goto L8e
        L89:
            java.lang.String r0 = "conv id is invalid"
            X.C0FxL.LIZJ(r0)
        L8e:
            java.lang.String r0 = r11.convId
            java.lang.String r0 = LJ(r0)
            boolean r1 = X.C02350Fxa.LIZIZ(r11, r0)
            X.0FqY r0 = r10.LIZ
            r0.LJFF(r11, r5)
            X.0FqY r0 = r10.LIZ
            r0.LIZLLL(r5, r4, r11)
            if (r1 == 0) goto Lae
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r13.invoke(r11, r1, r0)
            return
        Lae:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r0 = 6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r13.invoke(r11, r1, r0)
            return
        Lb9:
            java.lang.String r0 = "StreakFakeDataSource: onReceiveFakeMsg: record id is null"
            X.C0FxL.LIZIZ(r0)
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r13.invoke(r11, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02360Fxb.LJI(com.ss.android.ugc.aweme.im.streak.api.StreakData, kotlin.jvm.functions.Function1, X.0vQo):void");
    }
}
