package com.ss.android.ugc.aweme.qrcode.presenter;

import X.0y4P;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.services.IMainService$DownLoadFinishListener;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface QrCodeScanService {
    void LIZ(String str, Activity activity, 0y4P r3);

    void LIZIZ(Context context, String str);

    void LIZJ(Context context, String str, String str2);

    void LIZLLL();

    void LJ(Context context, String str, String str2);

    void LJFF();

    void LJI(Context context, String str, String str2);

    void LJII(Context context, String str);

    boolean checkIsMinAppVersionNotSatisfied(Activity activity, String str, String str2);

    void downloadStickerHelper(String str, String str2, Activity activity, boolean z, IMainService$DownLoadFinishListener iMainService$DownLoadFinishListener);

    String getSecurityUrl(String str);
}
