package com.ss.android.ugc.aweme.services;

import X.02y4;
import X.05JF;
import X.05wl;
import X.07Az;
import X.07dg;
import X.0Civ;
import X.0Ilm;
import X.0Lvv;
import X.13Y2;
import X.1MId;
import X.1QpF;
import X.C0LBW;
import X.InterfaceC73520Kqh;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.bullet.ab.BulletFragmentABHelper;
import com.ss.android.ugc.aweme.profile.model.Lemon8Struct;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BridgeServiceImpl implements C0LBW {
    public static final int $stable = 0;

    @Override // X.C0LBW
    public InterfaceC73520Kqh createAwemeListFragment(int i, int i2, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        return 05wl.LIZIZ.getMTAwemeListFragment(i, i2, str, str2, z, z2, z4, new Bundle());
    }

    @Override // X.C0LBW
    public 1QpF getBulletABHelper() {
        return (BulletFragmentABHelper) BulletFragmentABHelper.LIZ.getValue();
    }

    @Override // X.C0LBW
    public boolean needShowSafeInfoNotice() {
        return 0Ilm.LIZIZ();
    }

    @Override // X.C0LBW
    public void onFeedStop() {
        07dg.LIZ.LIZIZ = false;
    }

    @Override // X.C0LBW
    public void postSafeInfoNoticeEvent(boolean z) {
        07Az.LIZ(new 0Civ(z));
    }

    @Override // X.C0LBW
    public void startThirdSocialActivity(Context context, 1MId r7, int i, boolean z) {
        if (i == 1) {
            String strLIZIZ = r7.LIZIZ();
            if (strLIZIZ == null || strLIZIZ.isEmpty()) {
                return;
            }
            if (z) {
                13Y2.LIZIZ(1, context, strLIZIZ);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("instagram://user?username=");
            sbLIZ.append(strLIZIZ);
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
            intent.setPackage("com.instagram.android");
            05JF.LIZ().appendDataFlowId(intent, 1207959812);
            try {
                13Y2.LIZ(context, intent);
                return;
            } catch (ActivityNotFoundException unused) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("https://instagram.com/_u/");
                sbLIZ2.append(strLIZIZ);
                13Y2.LIZJ(402665473, context, 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        if (i == 2) {
            String strLIZLLL = r7.LIZLLL();
            if (strLIZLLL == null || strLIZLLL.isEmpty()) {
                return;
            }
            if (z) {
                13Y2.LIZIZ(2, context, strLIZLLL);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("https://www.youtube.com/channel/");
            sbLIZ3.append(strLIZLLL);
            Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ3));
            Intent intent2 = new Intent("android.intent.action.VIEW", uri);
            intent2.setPackage("com.google.android.youtube");
            05JF.LIZ().appendDataFlowId(intent2, 1207964673);
            try {
                13Y2.LIZ(context, intent2);
                return;
            } catch (ActivityNotFoundException unused2) {
                13Y2.LIZJ(402665475, context, uri.toString());
                return;
            }
        }
        if (i != 3) {
            if (i == 4) {
                Lemon8Struct lemon8StructLIZ = r7.LIZ();
                boolean zPush = MethodIDManager.push(200853);
                0Lvv.LIZIZ.LJIIIIZZ(context, lemon8StructLIZ);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            return;
        }
        String strLIZJ = r7.LIZJ();
        if (strLIZJ == null || strLIZJ.isEmpty()) {
            return;
        }
        if (z) {
            13Y2.LIZIZ(3, context, strLIZJ);
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("twitter://user?id=");
        sbLIZ4.append(strLIZJ);
        Intent intent3 = new Intent("android.intent.action.VIEW", UriProtector.parse(02y4.LIZIZ(sbLIZ4)));
        intent3.setPackage("com.twitter.android");
        05JF.LIZ().appendDataFlowId(intent3, 1207960066);
        try {
            13Y2.LIZ(context, intent3);
        } catch (ActivityNotFoundException unused3) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("https://twitter.com/intent/user?user_id=");
            sbLIZ5.append(strLIZJ);
            13Y2.LIZJ(402665474, context, 02y4.LIZIZ(sbLIZ5));
        }
    }
}
