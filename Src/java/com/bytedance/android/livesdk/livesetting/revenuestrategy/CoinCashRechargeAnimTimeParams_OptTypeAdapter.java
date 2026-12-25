package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CoinCashRechargeAnimTimeParams_OptTypeAdapter extends TypeAdapter<CoinCashRechargeAnimTimeParams> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CoinCashRechargeAnimTimeParams coinCashRechargeAnimTimeParams = new CoinCashRechargeAnimTimeParams(172800L, 86400L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "exit_duration")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    coinCashRechargeAnimTimeParams.exitDuration = r6.LJJJJZ();
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "reset_duration")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                coinCashRechargeAnimTimeParams.resetDuration = r6.LJJJJZ();
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return coinCashRechargeAnimTimeParams;
    }

    public final void write(03qO r3, Object obj) {
        CoinCashRechargeAnimTimeParams coinCashRechargeAnimTimeParams = (CoinCashRechargeAnimTimeParams) obj;
        if (coinCashRechargeAnimTimeParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("exit_duration");
        r3.LJJJJZ(coinCashRechargeAnimTimeParams.exitDuration);
        r3.LJJIFFI("reset_duration");
        r3.LJJJJZ(coinCashRechargeAnimTimeParams.resetDuration);
        r3.LJII();
    }
}
