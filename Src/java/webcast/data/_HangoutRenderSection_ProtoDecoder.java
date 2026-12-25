package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HangoutRenderSection_ProtoDecoder implements 0HSW<HangoutRenderSection> {
    public static HangoutRenderSection LIZLLL(0Hat r5) {
        HangoutRenderSection hangoutRenderSection = new HangoutRenderSection();
        hangoutRenderSection.items = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hangoutRenderSection;
            }
            if (iLJI == 1) {
                hangoutRenderSection.id = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                hangoutRenderSection.sectionType = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                hangoutRenderSection.items.add(_HangoutRenderItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                hangoutRenderSection.layoutInfo = _LayoutInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                hangoutRenderSection.bannerConfig = _HangoutBannerConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(HangoutRenderSection hangoutRenderSection) {
        List<HangoutRenderItem> list = hangoutRenderSection.items;
        if (list == null) {
            hangoutRenderSection.items = new ArrayList();
        } else if (!list.isEmpty()) {
            for (HangoutRenderItem hangoutRenderItem : hangoutRenderSection.items) {
                if (hangoutRenderItem != null) {
                    ImageModel imageModel = hangoutRenderItem.icon;
                    if (imageModel != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel);
                    }
                    ImageModel imageModel2 = hangoutRenderItem.bgImg;
                    if (imageModel2 != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel2);
                    }
                    ImageModel imageModel3 = hangoutRenderItem.btnImg;
                    if (imageModel3 != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel3);
                    }
                }
            }
        }
        LayoutInfo layoutInfo = hangoutRenderSection.layoutInfo;
        if (layoutInfo != null) {
            _LayoutInfo_ProtoDecoder.LJ(layoutInfo);
        }
        HangoutBannerConfig hangoutBannerConfig = hangoutRenderSection.bannerConfig;
        if (hangoutBannerConfig != null) {
            _HangoutBannerConfig_ProtoDecoder.LJ(hangoutBannerConfig);
        }
    }

    public final void LIZ(Object obj) {
        LJ((HangoutRenderSection) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
