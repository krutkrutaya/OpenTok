package X;

import com.bytedance.android.live.wallet.WalletCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Igs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91960Igs extends 02zD implements Function1<096U, Unit> {
    public final /* synthetic */ WalletCenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91960Igs(WalletCenter walletCenter) {
        super(1);
        this.LL = walletCenter;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d A[PHI: r6
  0x002d: PHI (r6v3 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:13:0x002b, B:11:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r29) {
        /*
            r28 = this;
            r4 = r29
            X.096U r4 = (X.096U) r4
            r0 = r28
            com.bytedance.android.live.wallet.WalletCenter r3 = r0.LL
            r3.getClass()
            long r22 = android.os.SystemClock.uptimeMillis()
            com.bytedance.android.live.wallet.model.WalletStruct r0 = r3.LL
            r9 = 0
            if (r0 != 0) goto L7f
            r2 = 0
        L15:
            com.bytedance.android.live.wallet.model.WalletStruct r0 = r3.LL
            if (r0 == 0) goto L7c
            long r0 = r0.coinBalanceVersionV2
        L1b:
            X.0Dfx r5 = r4.LIZIZ
            if (r5 == 0) goto L28
            java.lang.String r4 = "scenario"
            java.lang.String r6 = r5.getString(r4)
            if (r6 != 0) goto L2d
        L28:
            java.lang.String r6 = "recharge"
            if (r5 == 0) goto L33
        L2d:
            java.lang.String r4 = "diamonds"
            int r9 = r5.getInt(r4)
        L33:
            java.lang.String r5 = "exchange"
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r6, r5)
            if (r4 == 0) goto L78
            java.lang.String r27 = "exchange_v2"
        L3d:
            X.0IRU r4 = X.C0IRU.LIZ()
            X.0PUz r7 = new X.0PUz
            r8 = 1
            boolean r10 = kotlin.jvm.internal.Intrinsics.LJI(r6, r5)
            r11 = 0
            r13 = 0
            r15 = 0
            r21 = 8176(0x1ff0, float:1.1457E-41)
            r14 = r13
            r16 = r13
            r17 = r13
            r18 = r13
            r19 = r13
            r20 = r15
            r7.<init>(r8, r9, r10, r11, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            r4.LIZIZ(r7)
            X.0Ie6 r6 = X.EnumC90240Ie6.LIVE_DETAIL
            X.0JKM r5 = X.C0JKM.DIAMOND_REFRESH
            X.164N r4 = new X.164N
            r19 = r4
            r20 = r9
            r21 = r2
            r24 = r0
            r26 = r3
            r19.<init>(r20, r21, r22, r24, r26, r27)
            r3.Ik2(r6, r5, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L78:
            java.lang.String r27 = "recharge_v2"
            goto L3d
        L7c:
            r0 = 0
            goto L1b
        L7f:
            long r0 = r0.diamond
            int r2 = (int) r0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91960Igs.invoke(java.lang.Object):java.lang.Object");
    }
}
