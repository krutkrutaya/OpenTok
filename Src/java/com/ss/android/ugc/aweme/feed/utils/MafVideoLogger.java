package com.ss.android.ugc.aweme.feed.utils;

import X.C0AS4;
import X.C0ASC;
import X.C0AVO;
import X.C53810AVj;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.util.IMafVideoLogService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MafVideoLogger implements IMafVideoLogService {
    public static volatile /* synthetic */ MafVideoLogger LIZ;

    public static /* synthetic */ MafVideoLogger LIZIZ() {
        MafVideoLogger mafVideoLogger;
        MafVideoLogger mafVideoLogger2 = LIZ;
        if (mafVideoLogger2 != null) {
            return mafVideoLogger2;
        }
        synchronized (MafVideoLogger.class) {
            mafVideoLogger = LIZ;
            if (mafVideoLogger == null) {
                mafVideoLogger = new MafVideoLogger();
                LIZ = mafVideoLogger;
            }
        }
        return mafVideoLogger;
    }

    @Override // com.ss.android.ugc.aweme.util.IMafVideoLogService
    public final Object LIZ(Aweme aweme, Object obj) {
        if (obj instanceof C0AS4) {
            C0AS4 c0as4 = (C0AS4) obj;
            c0as4.LLFII = Boolean.valueOf(C0AVO.LIZ(aweme));
            c0as4.LLFZ = Boolean.valueOf(C0ASC.LIZ(aweme, null));
            if (C53810AVj.LIZIZ()) {
                c0as4.LLI = Boolean.valueOf(C0AVO.LIZ(aweme));
            }
        }
        return obj;
    }
}
