package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.02y9;
import X.09uT;
import X.0H7a;
import X.0JIz;
import X.C16EE;
import X.C16FU;
import X.C16FV;
import X.C17944161c;
import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ConfirmExchangeDialogVM extends ExchangeDialogVM {
    public final Context LLJJJJ;
    public final C17944161c LLJJJJJIL;
    public final 0JIz LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final C16FU LLJL;
    public final Map<C16FU, Pair<Integer, String>> LLJLIL;
    public final int LLJLILLLLZIIL;

    public ConfirmExchangeDialogVM(Context context, 0JIz r12, C17944161c c17944161c, C16FU c16fu, boolean z, boolean z2) {
        this.LLJJJJ = context;
        this.LLJJJJJIL = c17944161c;
        this.LLJJJJLIIL = r12;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = c16fu;
        Map<C16FU, Pair<Integer, String>> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(C16FU.LIVE_EXCHANGE_ONLY, new Pair(2, "anchor_income")), new Pair(C16FU.UG, new Pair(1, "ug_exchange")), new Pair(C16FU.LIVE_EXCHANGE_AND_SEND, new Pair(2, "anchor_income"))});
        this.LLJLIL = mapLJIIJJI;
        Pair<Integer, String> pair = mapLJIIJJI.get(c16fu);
        this.LLJLILLLLZIIL = pair != null ? ((Number) pair.getFirst()).intValue() : 0;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final boolean Na3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final C17944161c Oa3() {
        return this.LLJJJJJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final String Pa3(boolean z) throws 09uT {
        int i = C16FV.LIZ[this.LLJL.ordinal()];
        if (i == 1) {
            return z ? "over_threshold_anchor_second" : "not_auto_anchor_second";
        }
        if (i == 2) {
            return "over_threshold_two";
        }
        if (i == 3) {
            return "second_confirm_page";
        }
        throw new 09uT();
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final boolean Sa3() {
        return this.LLJJL;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void bb3() {
        String str;
        boolean z = this.LLJJIJI;
        C17944161c c17944161c = this.LLJJJJJIL;
        DataChannel dataChannel = c17944161c.LIZ;
        long j = c17944161c.LIZJ;
        String strPa3 = Pa3(this.LLJJLIIIJLLLLLLLZ);
        Pair<Integer, String> pair = this.LLJLIL.get(this.LLJL);
        if (pair == null || (str = (String) pair.getSecond()) == null) {
            str = "";
        }
        C16EE.LJII(dataChannel, j, strPa3, str, this.LLJJJJJIL.LIZLLL, 2, 0, z ? 1 : 0, z ? 1 : 0, "cancel");
        Va3(this.LLJJJIL, Boolean.valueOf(Ra3(this.LLJL == C16FU.UG)), eb3(), null, true);
        0JIz r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void cb3() {
        0JIz r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0194  */
    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void db3() {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.wallet.viewmodel.exchange.ConfirmExchangeDialogVM.db3():void");
    }

    public final String eb3() {
        int i = C16FV.LIZ[this.LLJL.ordinal()];
        if (i == 1) {
            return "anchor_income";
        }
        if (i == 2) {
            return "ug_exchange";
        }
        if (i != 3) {
            throw new 09uT();
        }
        return "anchor_income";
    }

    public final void fb3(boolean z) {
        String str;
        boolean z2 = this.LLJJIJI;
        C17944161c c17944161c = this.LLJJJJJIL;
        DataChannel dataChannel = c17944161c.LIZ;
        long j = c17944161c.LIZJ;
        String strPa3 = Pa3(z);
        Pair<Integer, String> pair = this.LLJLIL.get(this.LLJL);
        if (pair == null || (str = (String) pair.getSecond()) == null) {
            str = "";
        }
        C16EE.LJIIIZ(dataChannel, j, strPa3, str, this.LLJJJJJIL.LIZLLL, 2, 0H7a.LJJJJI(Boolean.valueOf(Qa3())) ? 1 : 0, z2 ? 1 : 0);
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void onShow() {
        0JIz r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.onShow();
        }
    }
}
