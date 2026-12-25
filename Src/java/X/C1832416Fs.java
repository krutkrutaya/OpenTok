package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.viewmodel.exchange.UGExchangeDialogVM;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* renamed from: X.16Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1832416Fs extends AbstractC1832616Fu implements C16GD {
    public final 0JIz LJII;
    public final int LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final long LJIIJ;

    public C1832416Fs(Context context, C17944161c c17944161c, 0JIz r7) {
        super(context, c17944161c);
        this.LJII = r7;
        this.LJIIIIZZ = View.generateViewId();
        this.LJIIIZ = 048Z.LIZ(new AwS242S0300000_30_I1(context, this, c17944161c, 154));
        this.LJIIJ = c17944161c.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0074 A[PHI: r13
  0x0074: PHI (r13v8 java.lang.Object) = (r13v0 java.lang.Object), (r13v9 java.lang.Object) binds: [B:20:0x0072, B:18:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078 A[PHI: r13
  0x0078: PHI (r13v7 java.lang.Object) = (r13v0 java.lang.Object), (r13v8 java.lang.Object) binds: [B:20:0x0072, B:22:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0205  */
    @Override // X.C16GD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C16GG r24) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1832416Fs.LIZ(X.16GG):void");
    }

    @Override // X.AbstractC1832616Fu
    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final UGExchangeDialogVM LIZLLL() {
        return (UGExchangeDialogVM) this.LJIIIZ.getValue();
    }

    @Override // X.C16GD
    public final Context context() {
        return this.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        if (r4.LLLF == false) goto L29;
     */
    @Override // X.InterfaceC1831816Fm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean show() {
        /*
            r10 = this;
            com.bytedance.android.live.wallet.viewmodel.exchange.UGExchangeDialogVM r4 = r10.LIZLLL()
            r4.getClass()
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            com.bytedance.android.live.wallet.model.BalanceStruct r9 = r0.gX0()
            if (r9 == 0) goto L80
            com.bytedance.android.live.wallet.model.BalanceStructExtra r0 = r9.exchangeInfo
            if (r0 == 0) goto L80
            long r7 = r0.getCoins()
        L21:
            X.161c r0 = r4.LLL
            int r6 = r0.LIZIZ
            java.lang.String r3 = r0.LIZLLL
            long r1 = r0.LIZJ
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LIZ
            boolean r0 = X.C1779115xz.LIZ(r1, r0, r3)
            r3 = 1
            r5 = 0
            if (r0 == 0) goto L44
            if (r6 != r3) goto L44
        L35:
            android.content.Context r0 = r10.LIZ
            if (r0 == 0) goto L43
            r10.LIZJ()
            com.bytedance.android.live.wallet.viewmodel.exchange.UGExchangeDialogVM r0 = r10.LIZLLL()
            r0.kb3()
        L43:
            return r3
        L44:
            if (r9 == 0) goto L7d
            com.bytedance.android.live.wallet.model.BalanceStructExtra r0 = r9.exchangeInfo
            if (r0 == 0) goto L7d
            boolean r0 = r9.validUser
            if (r0 == 0) goto L7d
            long r1 = r4.LLJZ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L7d
            X.0AFA r0 = X.0HDd.Y0
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            com.bytedance.android.livesdk.livesetting.other.LiveExchangeCancelLimit r0 = com.bytedance.android.livesdk.livesetting.other.LiveExchangeCancelLimit.INSTANCE
            int r0 = r0.getValue()
            if (r1 < r0) goto L7e
            r1 = 1
        L69:
            X.0AFA r0 = X.0HDd.Z0
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L35
            if (r1 == 0) goto L35
            boolean r0 = r4.LLLF
            if (r0 != 0) goto L35
        L7d:
            return r5
        L7e:
            r1 = 0
            goto L69
        L80:
            r7 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1832416Fs.show():boolean");
    }
}
