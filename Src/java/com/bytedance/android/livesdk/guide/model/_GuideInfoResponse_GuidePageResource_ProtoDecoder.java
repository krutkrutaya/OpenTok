package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.guide.model.GuideInfoResponse;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideInfoResponse_GuidePageResource_ProtoDecoder implements 0HSW<GuideInfoResponse.GuidePageResource> {
    public static GuideInfoResponse.GuidePageResource LIZLLL(0Hat r5) {
        GuideInfoResponse.GuidePageResource guidePageResource = new GuideInfoResponse.GuidePageResource();
        guidePageResource.texts = new ArrayList();
        guidePageResource.animations = new ArrayList();
        guidePageResource.icons = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guidePageResource;
            }
            if (iLJI == 1) {
                guidePageResource.texts.add(_Text_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                guidePageResource.icons.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                guidePageResource.animations.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GuideInfoResponse.GuidePageResource guidePageResource) {
        List<Text> list = guidePageResource.texts;
        if (list == null) {
            guidePageResource.texts = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Text text : guidePageResource.texts) {
                if (text != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
            }
        }
        List<ImageModel> list2 = guidePageResource.icons;
        if (list2 == null) {
            guidePageResource.icons = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (ImageModel imageModel : guidePageResource.icons) {
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<ImageModel> list3 = guidePageResource.animations;
        if (list3 == null) {
            guidePageResource.animations = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (ImageModel imageModel2 : guidePageResource.animations) {
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuideInfoResponse.GuidePageResource) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
