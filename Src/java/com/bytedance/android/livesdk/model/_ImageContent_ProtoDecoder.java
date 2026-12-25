package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _ImageContent_ProtoDecoder implements C0HSW<ImageContent> {
    public static ImageContent LIZLLL(C38520Hat c38520Hat) throws IOException {
        ImageContent imageContent = new ImageContent();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return imageContent;
            }
            if (iLJI == 1) {
                imageContent.imageWidth = _SizeSpec_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                imageContent.imageHeight = _SizeSpec_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                imageContent.fillMode = c38520Hat.LJIIJ();
            } else if (iLJI == 4) {
                imageContent.image = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                imageContent.primaryColor = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    public static void LJ(ImageContent imageContent) {
        SizeSpec sizeSpec = imageContent.imageWidth;
        SizeSpec sizeSpec2 = imageContent.imageHeight;
        ImageModel imageModel = imageContent.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    @Override // X.C0HSW
    public final void LIZ(ImageContent imageContent) {
        LJ(imageContent);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, ImageContent imageContent, List list) {
    }

    @Override // X.C0HSW
    public final ImageContent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
