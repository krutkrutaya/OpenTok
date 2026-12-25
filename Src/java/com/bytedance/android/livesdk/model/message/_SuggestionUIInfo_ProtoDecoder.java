package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _SuggestionUIInfo_ProtoDecoder implements 0HSW<SuggestionUIInfo> {
    public static SuggestionUIInfo LIZLLL(0Hat r5) {
        SuggestionUIInfo suggestionUIInfo = new SuggestionUIInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return suggestionUIInfo;
            }
            switch (iLJI) {
                case 1:
                    suggestionUIInfo.title = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    suggestionUIInfo.content = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    suggestionUIInfo.icon = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    suggestionUIInfo.detailTitle = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    suggestionUIInfo.detailContent = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    suggestionUIInfo.ctaName = 0HfH.LIZLLL(r5);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    suggestionUIInfo.buttonClickActionType = r5.LJIIJ();
                    break;
                case 8:
                    suggestionUIInfo.viewData = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    suggestionUIInfo.countdown = r5.LJIIJJI();
                    break;
                case 10:
                    suggestionUIInfo.viewDuration = r5.LJIIJJI();
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    suggestionUIInfo.suggestType = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
