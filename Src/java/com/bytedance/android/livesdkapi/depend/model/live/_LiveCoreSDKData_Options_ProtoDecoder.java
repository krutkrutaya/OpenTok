package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveCoreSDKData_Options_ProtoDecoder implements 0HSW<LiveCoreSDKData.Options> {
    public static LiveCoreSDKData.Options LIZLLL(0Hat r5) {
        LiveCoreSDKData.Options options = new LiveCoreSDKData.Options();
        options.qualityList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return options;
            }
            switch (iLJI) {
                case 1:
                    options.defaultQuality = _LiveCoreSDKData_Quality_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    options.qualityList.add(_LiveCoreSDKData_Quality_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    options.defaultPreviewQuality = _LiveCoreSDKData_Quality_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    options.showQualityButton = 0HfH.LIZ(r5);
                    break;
                case 5:
                    options.supportLowLatency = 0HfH.LIZ(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    options.maxDrmLenientSize = 0HfH.LIZLLL(r5);
                    break;
                case 7:
                    options.maxDrmLenientSizeBackup = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    options.forcedLowLatency = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(LiveCoreSDKData.Options options) {
        List list = options.qualityList;
        if (list == null) {
            options.qualityList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it = options.qualityList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LiveCoreSDKData.Options) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
