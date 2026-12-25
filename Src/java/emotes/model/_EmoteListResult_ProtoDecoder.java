package emotes.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EmoteListResult_ProtoDecoder implements 0HSW<EmoteListResult> {
    public static EmoteListResult LIZLLL(0Hat r5) {
        EmoteListResult emoteListResult = new EmoteListResult();
        emoteListResult.emoteList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return emoteListResult;
            }
            if (iLJI == 1) {
                emoteListResult.emoteList.add(_EmoteModel_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                emoteListResult.exist = Boolean.valueOf(0HfH.LIZ(r5));
            }
        }
    }

    public static void LJ(EmoteListResult emoteListResult) {
        List<EmoteModel> list = emoteListResult.emoteList;
        if (list == null) {
            emoteListResult.emoteList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EmoteModel emoteModel : emoteListResult.emoteList) {
            if (emoteModel != null) {
                _EmoteModel_ProtoDecoder.LJ(emoteModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EmoteListResult) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
