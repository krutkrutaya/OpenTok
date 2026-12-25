package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FirstRechargeExpansionOptParams_OptTypeAdapter extends TypeAdapter<FirstRechargeExpansionOptParams> {
    public final Gson LIZ;

    public FirstRechargeExpansionOptParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FirstRechargeExpansionOptParams firstRechargeExpansionOptParams = new FirstRechargeExpansionOptParams(false, false, false, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -401199225:
                        if (!strLJJL.equals("optimized_regular_recharge_panel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargeExpansionOptParams.optimizedRegularRechargePanel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -121786103:
                        if (!strLJJL.equals("record_entry_panel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargeExpansionOptParams.recordEntryPanel = (RecordEntryPanelParams) this.LIZ.LJIIJ(RecordEntryPanelParams.class).read(r4);
                            break;
                        }
                    case 1042651915:
                        if (!strLJJL.equals("move_first_recharge_gift")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargeExpansionOptParams.moveFirstRechargeGift = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1798441739:
                        if (!strLJJL.equals("is_first_recharge")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargeExpansionOptParams.isFirstRecharge = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return firstRechargeExpansionOptParams;
    }

    public final void write(03qO r3, Object obj) {
        FirstRechargeExpansionOptParams firstRechargeExpansionOptParams = (FirstRechargeExpansionOptParams) obj;
        if (firstRechargeExpansionOptParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("optimized_regular_recharge_panel");
        r3.LJJLIIIJ(firstRechargeExpansionOptParams.optimizedRegularRechargePanel);
        r3.LJJIFFI("move_first_recharge_gift");
        r3.LJJLIIIJ(firstRechargeExpansionOptParams.moveFirstRechargeGift);
        r3.LJJIFFI("is_first_recharge");
        r3.LJJLIIIJ(firstRechargeExpansionOptParams.isFirstRecharge);
        r3.LJJIFFI("record_entry_panel");
        this.LIZ.LJIIJ(RecordEntryPanelParams.class).write(r3, firstRechargeExpansionOptParams.recordEntryPanel);
        r3.LJII();
    }
}
