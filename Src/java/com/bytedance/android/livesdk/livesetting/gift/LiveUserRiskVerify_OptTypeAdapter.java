package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveUserRiskVerify_OptTypeAdapter extends TypeAdapter<LiveUserRiskVerify> {
    public final Object read(03FC r4) {
        LiveUserRiskVerify liveUserRiskVerify = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveUserRiskVerify = new LiveUserRiskVerify("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "email_verify_url")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveUserRiskVerify.emailVerifyUrl = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "phone_verify_url")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveUserRiskVerify.phoneVerifyUrl = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveUserRiskVerify;
    }

    public final void write(03qO r2, Object obj) {
        LiveUserRiskVerify liveUserRiskVerify = (LiveUserRiskVerify) obj;
        if (liveUserRiskVerify == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("email_verify_url");
        r2.LJJIJL(liveUserRiskVerify.emailVerifyUrl);
        r2.LJJIFFI("phone_verify_url");
        r2.LJJIJL(liveUserRiskVerify.phoneVerifyUrl);
        r2.LJII();
    }
}
