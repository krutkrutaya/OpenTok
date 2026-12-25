package com.ss.android.ugc.aweme.im.sharepanel.api.share;

import X.0IT4;
import X.0QGn;
import X.0QHS;
import X.0Qru;
import X.1551;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ImWebSharePackage extends SharePackage {
    public String imagePath;
    public boolean needImTips;

    public ImWebSharePackage(0Qru r2) {
        super(r2);
        this.needImTips = true;
    }

    public final 0QHS LJIILJJIL(0QGn r5) {
        1551 r2 = new 1551(((BaseSharePackage) this).url, ((BaseSharePackage) this).title, ((BaseSharePackage) this).description);
        String strLJIILLIIL = 0IT4.LJIILLIIL(this.imagePath);
        if (!TextUtils.isEmpty(strLJIILLIIL)) {
            r2.LIZIZ("thumb_path", strLJIILLIIL);
        }
        return r2;
    }
}
