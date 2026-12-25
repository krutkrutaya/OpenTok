package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GameGiftGuideKeywordsConfig_ProtoDecoder implements 0HSW<GameGiftGuideKeywordsConfig> {
    public static GameGiftGuideKeywordsConfig LIZLLL(0Hat r5) {
        GameGiftGuideKeywordsConfig gameGiftGuideKeywordsConfig = new GameGiftGuideKeywordsConfig();
        gameGiftGuideKeywordsConfig.gameGiftGuideKeywordConfig = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameGiftGuideKeywordsConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                gameGiftGuideKeywordsConfig.gameGiftGuideKeywordConfig.add(_GameGiftGuideKeyword_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GameGiftGuideKeywordsConfig gameGiftGuideKeywordsConfig) {
        List<GameGiftGuideKeyword> list = gameGiftGuideKeywordsConfig.gameGiftGuideKeywordConfig;
        if (list == null) {
            gameGiftGuideKeywordsConfig.gameGiftGuideKeywordConfig = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GameGiftGuideKeyword> it = gameGiftGuideKeywordsConfig.gameGiftGuideKeywordConfig.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameGiftGuideKeywordsConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
