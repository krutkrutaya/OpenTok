package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.wallet.RomaWebRedirectForCustomErrorSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RomaWebRedirectForCustomErrorSetting_RomaRedirectData_OptTypeAdapter extends TypeAdapter<RomaWebRedirectForCustomErrorSetting.RomaRedirectData> {
    public final Gson LIZ;

    public RomaWebRedirectForCustomErrorSetting_RomaRedirectData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RomaWebRedirectForCustomErrorSetting.RomaRedirectData romaRedirectData = new RomaWebRedirectForCustomErrorSetting.RomaRedirectData(null, 0, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "error_codes_to_redirect")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    romaRedirectData.setErrorList(08mY.LIZ(this.LIZ, r5, String.class));
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "redirect_type")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                romaRedirectData.setRedirectType(r5.LJJIZ());
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return romaRedirectData;
    }

    public final void write(03qO r4, Object obj) {
        RomaWebRedirectForCustomErrorSetting.RomaRedirectData romaRedirectData = (RomaWebRedirectForCustomErrorSetting.RomaRedirectData) obj;
        if (romaRedirectData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("error_codes_to_redirect");
        08mY.LIZLLL(this.LIZ, r4, romaRedirectData.getErrorList(), String.class);
        r4.LJJIFFI("redirect_type");
        r4.LJJLIIIIJ(Integer.valueOf(romaRedirectData.getRedirectType()));
        r4.LJII();
    }
}
