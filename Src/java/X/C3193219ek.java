package X;

import am8.a;
import bx7.hd;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.shortvideo.model.TransAnchorData;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3193219ek {
    public static final C3193219ek LIZ = new C3193219ek();

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        List list;
        List listLIZIZ = LIZIZ(videoPublishEditModel);
        boolean zLJ = LJ(listLIZIZ, videoPublishEditModel);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            AnchorTransData anchorTransData = (AnchorTransData) next;
            if (zLJ) {
                LIZ.getClass();
                if (LIZJ(anchorTransData)) {
                }
            }
            arrayList.add(next);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            07Az.LIZ(new a((AnchorTransData) it3.next(), false));
        }
        DuetAndStitchRouterConfig duetAndStitchRouterConfig = videoPublishEditModel.creativeModel.initialModel.duetAndStitchRouterConfig;
        if (duetAndStitchRouterConfig != null && (list = duetAndStitchRouterConfig.anchors) != null) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                07Az.LIZ(new a(1Rds.LIZ((TransAnchorData) it4.next()), false));
            }
        }
        return zLJ;
    }

    public static List LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List listLJIIL = 0304.LJIIL(videoPublishEditModel.getCreativeFlowData().getAutoSelectedAnchor());
        03FD anchors = videoPublishEditModel.getCreativeFlowData().getAnchors();
        if (anchors == null) {
            anchors = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(listLJIIL, anchors);
    }

    public static boolean LIZJ(AnchorTransData anchorTransData) {
        return anchorTransData.businessType == 0971.POI.getTYPE() || anchorTransData.businessType == 0971.ANCHOR_POI_MULTI_LOCATION.getTYPE();
    }

    public static List LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        List<TransAnchorData> list;
        ArrayList arrayList = new ArrayList();
        List listLIZIZ = LIZIZ(videoPublishEditModel);
        boolean zLJ = LJ(listLIZIZ, videoPublishEditModel);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            AnchorTransData anchorTransData = (AnchorTransData) next;
            if (zLJ) {
                LIZ.getClass();
                if (LIZJ(anchorTransData)) {
                }
            }
            arrayList2.add(next);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            AnchorTransData anchorTransData2 = (AnchorTransData) it3.next();
            LIZ.getClass();
            arrayList.add(LJFF(anchorTransData2));
        }
        DuetAndStitchRouterConfig duetAndStitchRouterConfig = videoPublishEditModel.creativeModel.initialModel.duetAndStitchRouterConfig;
        if (duetAndStitchRouterConfig != null && (list = duetAndStitchRouterConfig.anchors) != null) {
            for (TransAnchorData transAnchorData : list) {
                C3193219ek c3193219ek = LIZ;
                AnchorTransData anchorTransDataLIZ = 1Rds.LIZ(transAnchorData);
                c3193219ek.getClass();
                arrayList.add(LJFF(anchorTransDataLIZ));
            }
        }
        return arrayList;
    }

    public static boolean LJ(List list, VideoPublishEditModel videoPublishEditModel) {
        PublishExtensionModel publishExtensionModelFromContext;
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                AnchorTransData anchorTransData = (AnchorTransData) it2.next();
                LIZ.getClass();
                if (LIZJ(anchorTransData)) {
                    try {
                        publishExtensionModelFromContext = PublishExtensionModel.fromContext(videoPublishEditModel);
                        030D.constructor-impl(publishExtensionModelFromContext);
                    } catch (Throwable th) {
                        publishExtensionModelFromContext = new 030F(th);
                        030D.constructor-impl(publishExtensionModelFromContext);
                    }
                    if (030D.isFailure-impl(publishExtensionModelFromContext)) {
                        publishExtensionModelFromContext = null;
                    }
                    PublishExtensionModel publishExtensionModel = publishExtensionModelFromContext;
                    if (publishExtensionModel == null || !07if.LIZ().LLFII(list, publishExtensionModel)) {
                        return false;
                    }
                    ((BaseShortVideoContext) videoPublishEditModel).commerceData = PublishExtensionModel.toString(publishExtensionModel);
                    videoPublishEditModel.setPoiData(publishExtensionModel.poiData);
                    return true;
                }
            }
        }
        return false;
    }

    public static CreateAnchorInfo LJFF(AnchorTransData anchorTransData) {
        List urlList;
        int i = anchorTransData.businessType;
        String str = anchorTransData.title;
        if (str == null) {
            str = "";
        }
        String str2 = anchorTransData.url;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = anchorTransData.language;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = anchorTransData.anchorContent;
        UrlModel urlModel = anchorTransData.anchorIcon;
        String str5 = (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) ListProtector.get(urlList, 0);
        Integer num = anchorTransData.anchorIconRaw;
        Long l = anchorTransData.addTime;
        String str6 = anchorTransData.extra;
        String str7 = anchorTransData.subtype;
        boolean z = anchorTransData.canDelete;
        String str8 = anchorTransData.pluginInfo;
        hd.LLLL.getClass();
        return new CreateAnchorInfo(i, str, str2, str3, str4, str5, l, str6, hd.a.LIZIZ().contains(Integer.valueOf(anchorTransData.businessType)) ? String.valueOf(anchorTransData.id) : "", "", str7, Boolean.valueOf(z), true, str8, (String) null, false, num);
    }
}
