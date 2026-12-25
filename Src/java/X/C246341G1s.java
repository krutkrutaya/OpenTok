package X;

import com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246341G1s extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PinVerifyViewAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246341G1s(PinVerifyViewAssem pinVerifyViewAssem, boolean z, String str) {
        super(0);
        this.LL = pinVerifyViewAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() throws X.09uT {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem r4 = r9.LL
            boolean r8 = r9.LLJJIJI
            java.lang.String r7 = r9.LLJJIJIIJIL
            boolean r0 = r4.LLJZ
            if (r0 == 0) goto L76
            java.lang.String r1 = r4.LLJLLL
            r5 = 1
            r3 = 0
            if (r7 == 0) goto Lc1
            int r6 = r7.hashCode()
            r0 = -1867169789(0xffffffff90b54003, float:-7.149054E-29)
            java.lang.String r2 = "extra"
            if (r6 == r0) goto Lb0
            r0 = -1367724422(0xffffffffae7a2e7a, float:-5.68847E-11)
            if (r6 == r0) goto La0
            r0 = 3135262(0x2fd71e, float:4.393438E-39)
            if (r6 != r0) goto Lc1
            java.lang.String r0 = "fail"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto Lc1
            X.1ErG r0 = X.C1ErG.FAIL
            X.0trx r6 = new X.0trx
            r6.<init>(r0, r2)
        L34:
            X.1ErG r0 = r6.LIZ
            java.lang.String r2 = r0.getTrackingValue()
            java.lang.String r0 = r6.LIZIZ
            r4.Ft(r2, r0)
            r4.Xs()
            X.1ErG r0 = r6.LIZ
            int[] r2 = X.C1ErH.LIZIZ
            int r0 = r0.ordinal()
            r2 = r2[r0]
            if (r2 == r5) goto L80
            r0 = 2
            if (r2 == r0) goto L79
            r0 = 3
            if (r2 != r0) goto Ldc
            r4.tt(r3)
            r4.Dt(r3)
            kotlin.jvm.internal.AwS147S1100000_34_I1 r3 = new kotlin.jvm.internal.AwS147S1100000_34_I1
            r0 = 16
            r3.<init>(r4, r1, r0)
            android.os.CountDownTimer r0 = r4.LLJZIJLIL
            if (r0 == 0) goto L68
            r0.cancel()
        L68:
            long r1 = X.C246471G2f.LIZ()
            X.1G1t r0 = new X.1G1t
            r0.<init>(r1)
            r0.start()
            r4.LLJZIJLIL = r0
        L76:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L79:
            r4.tt(r3)
            r4.Ys(r1)
            goto L76
        L80:
            r4.Dt(r5)
            kotlin.jvm.internal.AwS147S1100000_34_I1 r3 = new kotlin.jvm.internal.AwS147S1100000_34_I1
            r0 = 15
            r3.<init>(r4, r1, r0)
            android.os.CountDownTimer r0 = r4.LLJZIJLIL
            if (r0 == 0) goto L91
            r0.cancel()
        L91:
            long r1 = X.C246471G2f.LIZ()
            X.1G1t r0 = new X.1G1t
            r0.<init>(r1)
            r0.start()
            r4.LLJZIJLIL = r0
            goto L76
        La0:
            java.lang.String r0 = "cancel"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto Lc1
            X.1ErG r0 = X.C1ErG.CANCEL
            X.0trx r6 = new X.0trx
            r6.<init>(r0, r2)
            goto L34
        Lb0:
            java.lang.String r0 = "success"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto Lc1
            X.1ErG r0 = X.C1ErG.SUCCESS
            X.0trx r6 = new X.0trx
            r6.<init>(r0, r2)
            goto L34
        Lc1:
            X.0trx r6 = new X.0trx
            if (r8 == 0) goto Ld9
            X.1ErG r2 = X.C1ErG.SUCCESS
        Lc7:
            if (r7 == 0) goto Ld6
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto Ld6
            java.lang.String r0 = "unknown_extra_fallback"
        Ld1:
            r6.<init>(r2, r0)
            goto L34
        Ld6:
            java.lang.String r0 = "legacy_result"
            goto Ld1
        Ld9:
            X.1ErG r2 = X.C1ErG.FAIL
            goto Lc7
        Ldc:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246341G1s.invoke():java.lang.Object");
    }
}
