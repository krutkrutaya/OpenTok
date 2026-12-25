package com.ss.android.ugc.aweme.screenshot.strategy;

import X.0QGn;
import X.C217481MtF;
import X.C219021Mvj;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.screenshot.strategy.ScreenshotPhotoShareStrategy;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class ScreenShotPhotoShareStrategy<T extends SharePackage> extends ScreenshotPhotoShareStrategy<T> {
    @Override // com.ss.android.ugc.aweme.share.screenshot.strategy.ScreenshotShareStrategy
    public final boolean LIZ(0QGn r3, SharePackage sharePackage) {
        String string = ((BaseSharePackage) sharePackage).extras.getString("panel_source");
        if (string == null) {
            string = "";
        }
        return (!TextUtils.equals("screenshot_popup", string) || TextUtils.isEmpty(((BaseSharePackage) sharePackage).extras.getString("screenshot_image_path")) || C219021Mvj.LJFF.contains(r3.key())) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.share.screenshot.strategy.ScreenshotShareStrategy
    public final boolean LIZJ(0QGn r2, String str, int i) {
        return C217481MtF.LIZIZ(r2, str, i);
    }

    @Override // com.ss.android.ugc.aweme.share.screenshot.strategy.ScreenshotShareStrategy
    public final boolean LIZLLL(0QGn r3, String str, int i) {
        return C217481MtF.LIZIZ(r3, str, i) || TextUtils.equals(r3.key(), "email");
    }

    @Override // com.ss.android.ugc.aweme.share.screenshot.strategy.ScreenshotShareStrategy
    public final String LJII(SharePackage sharePackage) {
        String string = ((BaseSharePackage) sharePackage).extras.getString("screenshot_image_path");
        return string == null ? "" : string;
    }
}
