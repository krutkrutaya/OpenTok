package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107130mBo implements 0fln {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public Map<String, ? extends Object> LJI = 02y9.LJII();
    public Map<String, ? extends Object> LJII = 02y9.LJII();

    public C107130mBo(Context context, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final 0fln LIZ(Map<String, ? extends Object> map) {
        this.LJII = map;
        return this;
    }

    public final void LIZIZ(int i, View view) {
        String str;
        String str2 = this.LIZLLL;
        if (((str2 == null || str2.length() == 0) && ((str = this.LJ) == null || str.length() == 0)) || this.LIZIZ.length() == 0) {
            return;
        }
        063X r7 = new 063X();
        r7.LJFF("enter_from", this.LIZIZ);
        String str3 = this.LIZJ;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r7.LJFF("enter_method", str3);
        06k9 r4 = 06k9.LIZ;
        String strLIZIZ = r4.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r7.LJ(Boolean.valueOf(r4.isConnected()), strLIZIZ);
        String strLIZJ = r4.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = r4.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r7.LJFF(strLIZJ, strLIZ);
        r7.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        for (Map.Entry<String, ? extends Object> entry : this.LJI.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                r7.LJFF(key, (String) value);
            } else if (value instanceof Integer) {
                r7.LIZJ(((Integer) value).intValue(), key);
            } else {
                r7.LJ(value, key);
            }
        }
        C047M.LJIIZILJ("enter_personal_detail", r7.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, "aweme://user/profile/");
        String str5 = this.LIZLLL;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("uid", str5);
        String str6 = this.LJ;
        if (str6 != null) {
            str4 = str6;
        }
        smartRouteBuildRoute.withParam("sec_user_id", str4);
        smartRouteBuildRoute.withParam("extra_from_pre_page", this.LJFF);
        smartRouteBuildRoute.withParam("enter_from", this.LIZIZ);
        for (Map.Entry<String, ? extends Object> entry2 : this.LJII.entrySet()) {
            smartRouteBuildRoute.withParam(00uC.LIZ(new Pair[]{new Pair(entry2.getKey(), entry2.getValue())}));
        }
        if (Intrinsics.LJI(this.LIZIZ, "relation_tab")) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c5577.d27076_i");
            sbLIZ.append(i);
            smartRouteBuildRoute.withParam("source_btm_token", btmSDK.createJumpSourceBtmToken(02y4.LIZIZ(sbLIZ), PageFinder.via(view), (BcmParams) null));
        }
        smartRouteBuildRoute.open();
    }

    public final 0fln LIZJ(Map<String, ? extends Object> map) {
        this.LJI = map;
        return this;
    }
}
