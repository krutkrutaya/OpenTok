package com.bytedance.android.live.base.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ImageModel_ProtoEncoder implements 0Tqf<ImageModel> {
    public static void LIZIZ(0Tqi r7, ImageModel imageModel) {
        List list = imageModel.mUrls;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < imageModel.mUrls.size(); i++) {
                C0YE9.LJFF(r7, 1, (String) ListProtector.get(imageModel.mUrls, i));
            }
        }
        C0YE9.LJFF(r7, 2, imageModel.mUri);
        long j = imageModel.height;
        r7.LIZLLL(3, 0);
        r7.LJFF(j);
        long j2 = imageModel.width;
        r7.LIZLLL(4, 0);
        r7.LJFF(j2);
        C0YE9.LJFF(r7, 5, imageModel.avgColor);
        int i2 = imageModel.imageType;
        r7.LIZLLL(6, 0);
        r7.LIZJ(i2);
        C0YE9.LJFF(r7, 7, imageModel.schema);
        ImageModel.Content content = imageModel.content;
        if (content != null) {
            r7.LIZLLL(8, 2);
            r7.LJ(_ImageModel_Content_ProtoEncoder.LIZIZ(content));
            C0YE9.LJFF(r7, 1, content.name);
            C0YE9.LJFF(r7, 2, content.fontColor);
            long j3 = content.level;
            r7.LIZLLL(3, 0);
            r7.LJFF(j3);
        }
        boolean z = imageModel.isAnimated;
        r7.LIZLLL(9, 0);
        r7.LJ(z ? 1 : 0);
    }

    public static void LIZJ(0Tqi r1, int i, ImageModel imageModel) {
        if (imageModel == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(imageModel));
        LIZIZ(r1, imageModel);
    }

    public static int LIZLLL(ImageModel imageModel) {
        int iLJIILL;
        int iLIZ = 0;
        if (imageModel == null) {
            return 0;
        }
        List list = imageModel.mUrls;
        if (list == null || list.isEmpty()) {
            iLJIILL = 0;
        } else {
            iLJIILL = 0;
            for (int i = 0; i < imageModel.mUrls.size(); i++) {
                iLJIILL += C0YE9.LJIILL(1, (String) ListProtector.get(imageModel.mUrls, i));
            }
        }
        int iLJIILL2 = iLJIILL + C0YE9.LJIILL(2, imageModel.mUri) + C0YE9.LJIIL(3, imageModel.height) + C0YE9.LJIIL(4, imageModel.width) + C0YE9.LJIILL(5, imageModel.avgColor) + C0YE9.LJIIIZ(6, imageModel.imageType) + C0YE9.LJIILL(7, imageModel.schema);
        ImageModel.Content content = imageModel.content;
        if (content != null) {
            int iLIZIZ = _ImageModel_Content_ProtoEncoder.LIZIZ(content);
            iLIZ = 0Tqi.LIZ(8) + iLIZIZ + 0Tqi.LIZIZ(iLIZIZ);
        }
        return iLJIILL2 + iLIZ + C0YE9.LJI(9);
    }

    public static int LJ(int i, ImageModel imageModel) {
        if (imageModel == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(imageModel);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (ImageModel) obj);
    }
}
