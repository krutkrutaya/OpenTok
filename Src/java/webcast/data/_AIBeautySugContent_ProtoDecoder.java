package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AIBeautySugContent_ProtoDecoder implements 0HSW<AIBeautySugContent> {
    public static AIBeautySugContent LIZLLL(0Hat r5) {
        AIBeautySugContent aIBeautySugContent = new AIBeautySugContent();
        aIBeautySugContent.colorCorrectoinSettingList = new ArrayList();
        aIBeautySugContent.suggestion = new ArrayList();
        aIBeautySugContent.beautySettingList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aIBeautySugContent;
            }
            switch (iLJI) {
                case 1:
                    aIBeautySugContent.beautySetting = _AIBeautySetting_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    aIBeautySugContent.colorCorrectionSetting = _AIBeautyColorCorrectionSetting_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    aIBeautySugContent.suggestion.add(_AIBeautySuggestion_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    aIBeautySugContent.errorCode = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aIBeautySugContent.beautySettingList.add(_AIBeautySettingKV_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    aIBeautySugContent.colorCorrectoinSettingList.add(_AIBeautySettingKV_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aIBeautySugContent.resultKey = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    aIBeautySugContent.taskDuration = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(AIBeautySugContent aIBeautySugContent) {
        List<AIBeautySuggestion> list = aIBeautySugContent.suggestion;
        if (list == null) {
            aIBeautySugContent.suggestion = new ArrayList();
        } else if (!list.isEmpty()) {
            for (AIBeautySuggestion aIBeautySuggestion : aIBeautySugContent.suggestion) {
                if (aIBeautySuggestion != null && aIBeautySuggestion.content == null) {
                    aIBeautySuggestion.content = new ArrayList();
                }
            }
        }
        List<AIBeautySettingKV> list2 = aIBeautySugContent.beautySettingList;
        if (list2 == null) {
            aIBeautySugContent.beautySettingList = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<AIBeautySettingKV> it2 = aIBeautySugContent.beautySettingList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<AIBeautySettingKV> list3 = aIBeautySugContent.colorCorrectoinSettingList;
        if (list3 == null) {
            aIBeautySugContent.colorCorrectoinSettingList = new ArrayList();
        } else {
            if (list3.isEmpty()) {
                return;
            }
            Iterator<AIBeautySettingKV> it3 = aIBeautySugContent.colorCorrectoinSettingList.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AIBeautySugContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
