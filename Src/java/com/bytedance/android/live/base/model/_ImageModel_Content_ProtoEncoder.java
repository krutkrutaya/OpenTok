package com.bytedance.android.live.base.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ImageModel_Content_ProtoEncoder implements 0Tqf<ImageModel.Content> {
    public static int LIZIZ(ImageModel.Content content) {
        return C0YE9.LJIILL(1, content.name) + C0YE9.LJIILL(2, content.fontColor) + C0YE9.LJIIL(3, content.level);
    }

    public final void LIZ(0Tqi r5, Object obj) {
        ImageModel.Content content = (ImageModel.Content) obj;
        C0YE9.LJFF(r5, 1, content.name);
        C0YE9.LJFF(r5, 2, content.fontColor);
        long j = content.level;
        r5.LIZLLL(3, 0);
        r5.LJFF(j);
    }
}
