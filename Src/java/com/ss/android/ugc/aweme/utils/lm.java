package com.ss.android.ugc.aweme.utils;

import X.02y4;
import X.03Sb;
import X.03hx;
import X.05V8;
import X.0PuW;
import X.C06D3;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openshare.DmShare$TikTokDSPSettings;
import com.ss.android.ugc.aweme.openshare.Share$Request;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class lm {
    public static final lm LIZ = new lm();

    public static void LIZ() {
        05V8 r1 = new 05V8(ActivityStack.getActivityStack());
        while (r1.hasNext()) {
            ((Activity) r1.next()).finish();
        }
    }

    public static String LIZIZ(String str) {
        int iLJJJJJL;
        return (str == null || str.length() <= 0 || (iLJJJJJL = c0.LJJJJJL(str, '.', 0, 6)) <= -1 || iLJJJJJL >= str.length() + (-1)) ? str : str.substring(iLJJJJJL + 1);
    }

    public static final C06D3 LIZJ(BaseShortVideoContext baseShortVideoContext) {
        if (baseShortVideoContext == null) {
            return null;
        }
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().shareContextInfo(baseShortVideoContext);
    }

    public static Share$Request LIZLLL(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        Share$Request share$Request = new Share$Request();
        share$Request.fromBundle(bundle);
        return share$Request;
    }

    public static final boolean LJ(BaseShareContext baseShareContext) {
        return (baseShareContext == null || TextUtils.isEmpty(baseShareContext.mClientKey) || !baseShareContext.mNeedShowDialog) ? false : true;
    }

    public static final boolean LJFF(Activity activity) {
        DmShare$TikTokDSPSettings dmShare$TikTokDSPSettings;
        String stringExtra;
        String stringExtra2 = null;
        try {
            Gson gson = 03hx.LIZ().getGson();
            try {
                stringExtra = activity.getIntent().getStringExtra("content_info");
            } catch (Exception unused) {
                stringExtra = null;
            }
            dmShare$TikTokDSPSettings = (DmShare$TikTokDSPSettings) gson.LJI(stringExtra, DmShare$TikTokDSPSettings.class);
        } catch (Exception unused2) {
            dmShare$TikTokDSPSettings = null;
        }
        if (activity.getIntent().getIntExtra("_aweme_open_sdk_params_share_format", 0PuW.DEFAULT.getValue()) != 0PuW.DM_SHARE.getValue() || !activity.getIntent().hasExtra("content_info")) {
            return false;
        }
        try {
            stringExtra2 = activity.getIntent().getStringExtra("content_info");
        } catch (Exception unused3) {
        }
        return (stringExtra2 == null || dmShare$TikTokDSPSettings == null || dmShare$TikTokDSPSettings.contentType == 0) ? false : true;
    }

    public static final boolean LJI(Activity activity) {
        return activity.getIntent().getIntExtra("_aweme_open_sdk_params_share_format", 0PuW.DEFAULT.getValue()) == 0PuW.DM_SHARE.getValue();
    }

    public static boolean LJII(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(LIZIZ((String) ListProtector.get(list, i)));
            if (!TextUtils.isEmpty(mimeTypeFromExtension) && !c0.LJJIJIIJI(mimeTypeFromExtension, "image", false)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJIIIIZZ(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            String lowerCase = LIZIZ((String) ListProtector.get(list, i)).toLowerCase(Locale.getDefault());
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("extensionName= ");
            sbLIZ.append(lowerCase);
            02y4.LIZIZ(sbLIZ);
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mimeType= ");
            sbLIZ2.append(mimeTypeFromExtension);
            02y4.LIZIZ(sbLIZ2);
            if (!TextUtils.isEmpty(mimeTypeFromExtension) && !c0.LJJIJIIJI(mimeTypeFromExtension, "video", false)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJIIIZ(String str) {
        return Intrinsics.LJI("lv_sync", str) || Intrinsics.LJI("sdk", str) || Intrinsics.LJI("sdk_direct_post", str) || Intrinsics.LJI("green_screen_kit", str) || Intrinsics.LJI("l8_import", str);
    }

    public static final boolean LJIIJ(String str) {
        return Intrinsics.LJI("system_share", str) || LJIIIZ(str) || Intrinsics.LJI("link_share", str);
    }
}
