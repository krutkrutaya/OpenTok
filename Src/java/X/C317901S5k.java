package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.FrequencyControl;
import kotlin.Unit;

/* renamed from: X.1S5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317901S5k {
    public final IFrequencyControlSyncService LIZ;

    public C317901S5k() {
        this(0);
    }

    public C317901S5k(int i) {
        this.LIZ = (IFrequencyControlSyncService) PluggableExtentionKt.pluggableSpiForReal(IFrequencyControlSyncService.class);
    }

    public final void LIZ(String str, 1Z96 r10, FrequencyControl frequencyControl) {
        if (str.length() == 0 || frequencyControl == null) {
            return;
        }
        try {
            C0G42 c0g42LIZIZ = LIZIZ(str, r10, frequencyControl);
            if (c0g42LIZIZ == null) {
                return;
            }
            EnumC04120G3v enumC04120G3v = EnumC04120G3v.SHOW;
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills();
            09UP.LJI.getClass();
            c0g42LIZIZ.LIZ(enumC04120G3v, curUserId, serverTimeMills, 09UP.LJI().getServerTimeMills());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0G42 LIZIZ(java.lang.String r10, X.1Z96 r11, com.ss.android.ugc.aweme.im.strategy.businessconfig.FrequencyControl r12) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317901S5k.LIZIZ(java.lang.String, X.1Z96, com.ss.android.ugc.aweme.im.strategy.businessconfig.FrequencyControl):X.0G42");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(java.lang.String r7, X.1Z96 r8, com.ss.android.ugc.aweme.im.strategy.businessconfig.FrequencyControl r9) {
        /*
            r6 = this;
            int r1 = r7.length()
            r5 = 1
            r0 = 0
            if (r1 != 0) goto L9
            return r0
        L9:
            if (r9 != 0) goto Lc
            return r5
        Lc:
            X.0G42 r4 = r6.LIZIZ(r7, r8, r9)     // Catch: java.lang.Throwable -> L42
            if (r4 == 0) goto L40
            X.0G3v r3 = X.EnumC04120G3v.SHOW     // Catch: java.lang.Throwable -> L42
            X.09UP r0 = X.09UP.LJI     // Catch: java.lang.Throwable -> L42
            r0.getClass()     // Catch: java.lang.Throwable -> L42
            X.09DI r0 = X.09UP.LIZ()     // Catch: java.lang.Throwable -> L42
            java.lang.String r2 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L42
            if (r2 != 0) goto L25
            java.lang.String r2 = ""
        L25:
            X.09UP r0 = X.09UP.LJI     // Catch: java.lang.Throwable -> L42
            r0.getClass()     // Catch: java.lang.Throwable -> L42
            X.09wm r0 = X.09UP.LJI()     // Catch: java.lang.Throwable -> L42
            long r0 = r0.getServerTimeMills()     // Catch: java.lang.Throwable -> L42
            boolean r0 = r4.LJ(r3, r2, r0)     // Catch: java.lang.Throwable -> L42
            if (r0 != 0) goto L40
        L38:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Throwable -> L42
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L42
            goto L4b
        L40:
            r5 = 0
            goto L38
        L42:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L4b:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L54
            r2 = r1
        L54:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317901S5k.LIZJ(java.lang.String, X.1Z96, com.ss.android.ugc.aweme.im.strategy.businessconfig.FrequencyControl):boolean");
    }
}
